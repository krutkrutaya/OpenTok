package X;

import Y.ADListenerS311S0200000_33_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149821CxF extends ConstraintLayout {
    public final String LL;
    public final C146811CsO LLJJIJI;
    public final InterfaceC149941CxR LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final 0cf3 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public Map<String, Object> LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C149821CxF(Context context, String str, C146811CsO c146811CsO, C149861CxJ c149861CxJ) {
        super(context);
        this.LL = str;
        this.LLJJIJI = c146811CsO;
        this.LLJJIJIIJIL = c149861CxJ;
        Boolean bool = Boolean.TRUE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(bool);
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJLIIL = true;
        this.LLJLL = new LinkedHashMap();
        this.LLJLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(500));
        00fM.we(2131561552, 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
        this.LLJJIJIL = findViewById(2131390787);
        this.LLJJJ = findViewById(2131396940);
        this.LLJJJIL = findViewById(2131390785);
        this.LLJJJJJIL = findViewById(2131371552);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M(C149821CxF c149821CxF, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c149821CxF.getVisibility() == 0;
        }
        if ((i & 2) != 0) {
            Boolean bool = (Boolean) c149821CxF.LLJJJJ.getValue();
            z2 = bool != null ? bool.booleanValue() : true;
        }
        ILiveOuterService liveOuterService = c149821CxF.getLiveOuterService();
        if (liveOuterService != null) {
            liveOuterService.Uo(z, z2);
        }
    }

    private final ILiveOuterService getLiveOuterService() {
        return (ILiveOuterService) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(Map<String, Object> map) {
        if (getVisibility() == 0) {
            map.put("module_show_type", "expand");
            map.put("stay_time", Long.valueOf(System.currentTimeMillis() - this.LLJJL));
            map.put("quit_type", "close");
            0C42.LIZIZ("tiktokec_module_staytime", map);
        }
        this.LLJJJJLIIL = true;
        C103260jyA.LIZ(this);
        this.LLJJIJIIJIL.LIZ(false);
        M(this, false, false, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(Map<String, Object> map) {
        FragmentManager supportFragmentManager;
        map.put("click_for", "close_script");
        C149121Cw7.LIZ(map, false);
        05Kr r6 = new 05Kr();
        0UF1 r5 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131834779);
        r2.LIZ(new AwS215S0300000_33_I1((Map) map, (Map<String, Object>) this, (C149821CxF) r6, (05Kr) 15));
        r5.LIZIZ(new 0Uyl[]{r2});
        ((BaseSheet) r5.LIZ).LLJJIJI = new ADListenerS311S0200000_33_I1(r6, map, 0);
        TuxActionSheet tuxActionSheetLIZJ = r5.LIZJ();
        02LM r0 = 04Ae.LIZIZ(getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        tuxActionSheetLIZJ.show(supportFragmentManager, "test");
        C149121Cw7.LIZIZ(this.LLJJIJI.LJ(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(Map<String, Object> map) {
        FrameLayout.LayoutParams layoutParams;
        Object value = this.LLJJJJ.getValue();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(value, bool)) {
            map.put("module_show_type", "collapse");
            map.put("click_for", "more");
            C149121Cw7.LIZ(map, false);
            map.put("stay_time", Long.valueOf(System.currentTimeMillis() - this.LLJJL));
            map.put("quit_type", "expand");
            0C42.LIZIZ("tiktokec_module_staytime", map);
            this.LLJJJJ.setValue(bool);
            C103260jyA.LIZJ(this.LLJJJIL);
            M(this, false, true, 1);
            this.LLJJL = System.currentTimeMillis();
            map.put("module_show_type", "expand");
            C149121Cw7.LIZ(map, true);
            TuxIconView tuxIconView = this.LLJJJ;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772929;
            r1.LJ = 2131099781;
            tuxIconView.setTuxIcon(r1);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
            05CD.LIZJ(this);
            setLayoutParams(layoutParams2);
            0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(0)), this);
            return;
        }
        map.put("module_show_type", "expand");
        map.put("click_for", "less");
        C149121Cw7.LIZ(map, false);
        map.put("stay_time", Long.valueOf(System.currentTimeMillis() - this.LLJJL));
        map.put("quit_type", "collapse");
        0C42.LIZIZ("tiktokec_module_staytime", map);
        this.LLJJJJ.setValue(Boolean.FALSE);
        C103260jyA.LIZ(this.LLJJJIL);
        M(this, false, false, 1);
        this.LLJJL = System.currentTimeMillis();
        map.put("module_show_type", "collapse");
        C149121Cw7.LIZ(map, true);
        TuxIconView tuxIconView2 = this.LLJJJ;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772940;
        r12.LJ = 2131099781;
        tuxIconView2.setTuxIcon(r12);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams3);
        ViewGroup.LayoutParams layoutParams4 = getLayoutParams();
        if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.gravity = 8388613;
        }
        0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(4)), this);
    }

    public final String getAuthorId() {
        return this.LL;
    }

    public final C146811CsO getEventParamsHelper() {
        return this.LLJJIJI;
    }
}
