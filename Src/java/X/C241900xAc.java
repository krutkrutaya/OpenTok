package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ACListenerS85S0200000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.popup.RecordStickerPanelPopupScreenScene;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0xAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241900xAc implements C19EY, 0RqB, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final Effect LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function1<FrameLayout, Unit> LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public boolean LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public View LLJJL;
    public 0CTG LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C241900xAc.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C241900xAc.class, "activityRegistry", "getActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C241900xAc(Effect effect, 1SgD r4, int i, Function0<Unit> function0, Function1<? super FrameLayout, Unit> function1) {
        this.LL = effect;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = 0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r4, 07vW.class, (String) null);
    }

    public final b0 LIZ() {
        return (b0) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    public final void LIZIZ(FrameLayout frameLayout, 0CTG r23) {
        if (this.LL == null || frameLayout == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r23;
        View viewXe = 00fM.xe(2131563195, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        00fM.L7(new View.OnClickListener() { // from class: X.0xAd
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, viewXe);
        031L r8 = viewXe.findViewById(2131370529);
        031L r7 = viewXe.findViewById(2131370528);
        05Ch.LJIIIZ(r8, (Integer) null, Integer.valueOf((int) ((frameLayout.getHeight() * 0.7d) + 05Bb.LIZJ(04BV.LIZIZ(42)))), (Integer) null, (Integer) null, false, 28);
        00fM.d9(r8, new ACListenerS85S0200000_26_I1(frameLayout, this, 1));
        00fM.d9(r7, new ACListenerS105S0100000_26_I1(this, 48));
        int height = frameLayout.getHeight();
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131385223);
        ImageView imageView = (ImageView) viewXe.findViewById(2131370530);
        View viewFindViewById = viewXe.findViewById(2131370531);
        TextView textView = (TextView) viewXe.findViewById(2131370533);
        TextView textView2 = (TextView) viewXe.findViewById(2131370532);
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf((int) ((height * 0.4d) - 05Bb.LIZJ(04BV.LIZIZ(114)))), (Integer) null, (Integer) null, false, 28);
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            viewFindViewById.setBackground(null);
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.LJLLLL(0, imageView);
            textView.setText(2131832067);
            textView2.setText(2131832066);
        } else if (i == 1) {
            viewFindViewById.setBackgroundResource(2130969341);
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            00fM.LJLLLL(8, imageView);
            textView.setText(2131842784);
            textView2.setText(2131842786);
        }
        this.LLJJL = viewXe;
        frameLayout.addView(viewXe);
        this.LLJJJJLIIL = frameLayout;
        ((07vW) this.LLJJJJ.getValue(this, LLJL[1])).bA(this);
        LIZ().IL(false);
        07hC.LIZIZ.LJIIIZ().LIZLLL("302");
        this.LLJJJJJIL = true;
    }

    @Override // X.C19EY
    public final void LJJIJLIJ(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJIILIIL("disturbing_sticker_warning_popup");
        0CTG r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ();
        }
        if (!z) {
            C231000wt2.LLJJIJI = 0L;
        }
        if (this.LL == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LLJJL, frameLayout);
        }
        ((07vW) this.LLJJJJ.getValue(this, LLJL[1])).DB(this);
        LIZ().IL(true);
        this.LLJJJJJIL = false;
    }

    @Override // X.C19EY
    public final void LJLIL(FrameLayout frameLayout) {
        Context context;
        this.LLJJIJIL.invoke();
        Activity activityLIZ = (frameLayout == null || (context = frameLayout.getContext()) == null) ? null : 04Ae.LIZ(context);
        LifecycleOwner lifecycleOwner = activityLIZ instanceof LifecycleOwner ? (LifecycleOwner) activityLIZ : null;
        if (this.LL == null || frameLayout == null || activityLIZ == null || lifecycleOwner == null) {
            return;
        }
        07hC.LIZIZ.LJIIIZ().LJIILIIL("disturbing_sticker_warning_popup");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - C231000wt2.LLJJIJI) < 500) {
            return;
        }
        C231000wt2.LLJJIJI = jCurrentTimeMillis;
        PopupManager.LJIJ(new C231000wt2(RecordStickerPanelPopupScreenScene.Companion.LIZ(activityLIZ, lifecycleOwner), new AwS367S0200000_26_I1(this, frameLayout, 197)), "disturbing_sticker_warning_popup", new 0TAF("disturbing_sticker_warning_creative_trigger"));
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.C19EY
    public final boolean isShowing() {
        return this.LLJJJJJIL;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || !this.LLJJJJJIL) {
            return false;
        }
        LJJIJLIJ(false);
        LIZ().t2().LIZLLL(C214240wS0.LIZ(null, null, false, 5));
        return true;
    }
}
