package com.ss.android.ugc.aweme.creatoredit;

import X.00IL;
import X.00IM;
import X.00fM;
import X.019c;
import X.01ah;
import X.02zF;
import X.02zH;
import X.0304;
import X.0372;
import X.03D3;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03jB;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.05hh;
import X.06Rd;
import X.08IE;
import X.08PH;
import X.093l;
import X.0Gg4;
import X.0Gg5;
import X.0e4r;
import X.1SPE;
import X.C014204Ct;
import X.C05XK;
import X.C069104Xw;
import X.C070304Yi;
import X.C163204oH;
import X.C1UKZ;
import X.C280691TWx;
import X.C297071UKb;
import X.C297131UKh;
import X.C297181UKm;
import X.C297221UKq;
import X.InterfaceC297171UKl;
import X.RunnableC297121UKg;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.AfS129S0200000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatorCaptionEditActivity extends BaseActivity implements OnUIPlayListener, InterfaceC297171UKl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nJzHELIOScpLSYnZgY+LC4nJzcPKD8nISoiDCs6PAQvPSYlITE1";
    public HighLightLayoutManager LL;
    public C297131UKh LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public Long LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Boolean LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public Video LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLL;
    public boolean LLJL = true;
    public float LLJZIJLIL = 0.004f;
    public final 02zH LLLF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 141));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 124));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 125));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 126));
    public final 02zH LLLI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 139));
    public final 02zH LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 133));
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(91));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 137));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 145));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 135));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 127));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 140));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 136));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 134));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 131));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 129));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 144));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 128));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 143));
    public final 02zH LLLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 32));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 138));
    public final ACListenerS120S0100000_41_I1 LLLLIIIILLL = new ACListenerS120S0100000_41_I1(this, 36);
    public final ACListenerS120S0100000_41_I1 LLLLIIL = new ACListenerS120S0100000_41_I1(this, 37);
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 132));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 130));

    public final class HighLightLayoutManager extends LinearLayoutManager {
        public HighLightLayoutManager(Context context) {
            super(context, 1, false);
        }

        public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
            final Context context = recyclerView != null ? recyclerView.getContext() : null;
            01ah r1 = new 01ah(context) { // from class: X.1VTh
                public final PointF LIZ(int i2) {
                    return this.LJIILL.computeScrollVectorForPosition(i2);
                }

                public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                    return i4 - i2;
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return CreatorCaptionEditActivity.this.LLJZIJLIL / (displayMetrics != null ? displayMetrics.densityDpi : 200);
                }

                public final int LJIILL() {
                    return -1;
                }
            };
            ((00IL) r1).LIZ = i;
            startSmoothScroll(r1);
        }
    }

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) this.LLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        if (LLLLZLL().Oa3()) {
            C05XK c05xk = new C05XK((Activity) this);
            c05xk.LJIIJJI(2131835377);
            c05xk.LJIILIIL();
        } else {
            if (LLLLZLL().Na3()) {
                if (Intrinsics.LJI(LLLLZLL().Ma3().getValue(), Boolean.FALSE)) {
                    return;
                }
                C05XK c05xk2 = new C05XK((Activity) this);
                c05xk2.LJIIJJI(2131830453);
                c05xk2.LJIILIIL();
                return;
            }
            SettingsManager.LIZLLL().getClass();
            int iLJ = SettingsManager.LJ("creator_caption_max_edit_times", 2);
            String string = ((Boolean) C280691TWx.LIZ.getValue()).booleanValue() ? getString(2131829759, Integer.valueOf(iLJ)) : 00fM.k4(getResources().getQuantityString(2131755412, iLJ), Arrays.copyOf(new Object[]{Integer.valueOf(iLJ)}, 1));
            C05XK c05xk3 = new C05XK((Activity) this);
            c05xk3.LJIIL(string);
            c05xk3.LJIILIIL();
        }
    }

    public final int LLLLZIL(long j) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditItem creatorCaptionEditItem = LLLLZLL().LLJJJJ;
        if (creatorCaptionEditItem == null || (list = creatorCaptionEditItem.transSubtitleItem) == null) {
            return -1;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreatorCaptionEditData creatorCaptionEditData = (CreatorCaptionEditData) obj;
            if (creatorCaptionEditData.getStartTime() <= j && j < creatorCaptionEditData.getEndTime()) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final CreatorCaptionEditViewModel LLLLZLL() {
        return (CreatorCaptionEditViewModel) this.LLLII.getValue();
    }

    public final 0372 LLLLZLLIL() {
        return (0372) this.LLLILZ.getValue();
    }

    public final C297221UKq LLLZ() {
        return (C297221UKq) this.LLLLII.getValue();
    }

    public final View LLLZI() {
        return (View) this.LLLIL.getValue();
    }

    public final 05hh LLLZIIL() {
        return (05hh) this.LLLIILIL.getValue();
    }

    public final VideoViewComponent LLLZIL() {
        return (VideoViewComponent) this.LLLIIII.getValue();
    }

    public final void LLLZL(boolean z) {
        if (this.LLJLL) {
            if (LLLZIL().LJFF() || this.LLJLIL == null) {
                return;
            }
            this.LLJZ = false;
            C297131UKh c297131UKh = this.LLJJIJI;
            (c297131UKh != null ? c297131UKh : null).LLJLLIL();
            LLLZIL().resume();
            this.LLJLL = false;
            this.LLJLLIL = false;
            00fM.LJLLILLLL(8, LLLZI());
            return;
        }
        if (LLLZIL().LJFF()) {
            LLLZIL().pause();
            if (this.LLJZ) {
                C297131UKh c297131UKh2 = this.LLJJIJI;
                (c297131UKh2 != null ? c297131UKh2 : null).LLJLL();
            }
            this.LLJLL = true;
            if (z) {
                this.LLJLLIL = true;
                00fM.LJLLILLLL(0, LLLZI());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ() {
        if (!this.LLJLLL || this.LLJLIL == null) {
            return;
        }
        LLLZIL().LJIIL(this.LLJLIL);
        00fM.R7((FrameLayout) this.LLLIIL.getValue(), new ACListenerS120S0100000_41_I1(this, 40));
        ((View) this.LLLIIL.getValue()).setContentDescription(getString(2131823524));
        final String string = getString(2131823501);
        final String string2 = getString(2131823499);
        q0.LJIJ((View) this.LLLIIL.getValue(), new 019c() { // from class: X.1UKn
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                super.onInitializeAccessibilityNodeInfo(view, r5);
                r5.LIZIZ(new 01Cw(16, this.LIZ.LLJLL ? string : string2));
            }
        });
    }

    public final void LLZIL() {
        03D3 r1;
        00fM.LLLZI(LLLZIIL(), 0);
        LLLZIIL().LJ();
        CreatorCaptionEditViewModel creatorCaptionEditViewModelLLLLZLL = LLLLZLL();
        Long l = this.LLJJIJIL;
        String str = this.LLJJJ;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 142);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 46);
        creatorCaptionEditViewModelLLLLZLL.getClass();
        if (l != null) {
            try {
                r1 = 0e4r.LIZ().queryAwemeAndCaption(Long.valueOf(l.longValue()), str);
            } catch (ExecutionException e) {
                03jB.getCompatibleException(e);
                r1 = 1SPE.LL;
            }
            new 03zJ().LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS129S0200000_41_I1(creatorCaptionEditViewModelLLLLZLL, awS531S0100000_41_I1, 1), new AfS129S0200000_41_I1(creatorCaptionEditViewModelLLLLZLL, awS562S0100000_41_I1, 3)));
        }
    }

    public final void LLZILL(boolean z) {
        if (!((Boolean) LLLLZLL().LLJJIJIL.getValue()).booleanValue() && z) {
            LLLZ().LJIIIZ(null, null);
        }
        LLLLZLL().LLJJIJIIJIL.setValue(Boolean.valueOf(z));
        ((C297181UKm) this.LLLLIILL.getValue()).LJFF(getResources().getString(z ? 2131850611 : 2131834491));
        C297181UKm c297181UKm = (C297181UKm) this.LLLLIILL.getValue();
        ((TextView) c297181UKm.LJIIIZ.getValue()).setText(z ? getResources().getString(2131827666) : "");
        C297181UKm.LJ((View) c297181UKm.LJIIIZ.getValue(), true);
    }

    public final void LLZL(int i) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        if (!this.LLJL) {
            00fM.LJLLJ(8, (ViewGroup) this.LLLILZLLLI.getValue());
            return;
        }
        00fM.LJLLILLLL(8, (View) this.LLLILZJ.getValue());
        00fM.LJLLJ(0, (ViewGroup) this.LLLILZLLLI.getValue());
        if (i == -1) {
            00fM.LJLLJ(8, (ViewGroup) this.LLLIZZ.getValue());
            return;
        }
        00fM.LJLLJ(0, (ViewGroup) this.LLLIZZ.getValue());
        TextView textView = (TextView) this.LLLJIL.getValue();
        CreatorCaptionEditItem creatorCaptionEditItem = LLLLZLL().LLJJJJ;
        textView.setText((creatorCaptionEditItem == null || (list = creatorCaptionEditItem.transSubtitleItem) == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) == null) ? null : creatorCaptionEditData.getText());
    }

    @Override // X.InterfaceC297171UKl
    public final void c2(int i) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        CreatorCaptionEditItem creatorCaptionEditItem = LLLLZLL().LLJJJJ;
        if (creatorCaptionEditItem != null && (list = creatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
            LLLZIL().LJIIIZ((creatorCaptionEditData.getStartTime() * 100.0f) / LLLZIL().LJ());
            this.LLL = creatorCaptionEditData.getEndTime();
        }
        this.LLJZ = true;
        LLLZIL().resume();
        this.LLJLL = false;
        this.LLJLLIL = false;
        00fM.LJLLILLLL(8, LLLZI());
    }

    @Override // X.InterfaceC297171UKl
    public final void e2(int i) {
        CreatorCaptionEditItem creatorCaptionEditItem;
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        C297071UKb c297071UKb;
        if (LLLLZLL().La3() != null) {
            MutableLiveData<C297071UKb> mutableLiveDataLa3 = LLLLZLL().La3();
            if (mutableLiveDataLa3 == null || (c297071UKb = (C297071UKb) mutableLiveDataLa3.getValue()) == null || !(c297071UKb.LIZ == 0 || c297071UKb.LIZIZ)) {
                LLZILL(true);
                C297131UKh c297131UKh = this.LLJJIJI;
                if (c297131UKh == null) {
                    c297131UKh = null;
                }
                if (c297131UKh.LLJJIJIL != i && (creatorCaptionEditItem = LLLLZLL().LLJJJJ) != null && (list = creatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
                    LLLZIL().LJIIIZ((creatorCaptionEditData.getStartTime() * 100.0f) / LLLZIL().LJ());
                    this.LLL = creatorCaptionEditData.getEndTime();
                }
                if (this.LLJZ) {
                    C297131UKh c297131UKh2 = this.LLJJIJI;
                    if (c297131UKh2 == null) {
                        c297131UKh2 = null;
                    }
                    if (c297131UKh2.LLJJIJIL == i) {
                        return;
                    }
                }
                LLLZIL().pause();
                this.LLJLL = true;
                this.LLJLLIL = true;
                this.LLJZ = true;
                00fM.LJLLILLLL(0, LLLZI());
                C297131UKh c297131UKh3 = this.LLJJIJI;
                (c297131UKh3 != null ? c297131UKh3 : null).LLJLIL(i);
            }
        }
    }

    @Override // X.InterfaceC297171UKl
    public final void f2() {
        LLLLZ();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void onBackPressed() {
        if (((Boolean) LLLLZLL().LLJJIJIL.getValue()).booleanValue()) {
            LLZILL(false);
        } else {
            super/*X.0376*/.onBackPressed();
        }
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        String stringExtra5;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onCreate", true);
        super.onCreate(bundle);
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        setContentView(2131560600);
        try {
            this.LLJJIJIL = Long.valueOf(getIntent().getLongExtra("cla_subtitle_id", 0L));
            try {
                stringExtra = getIntent().getStringExtra("item_id");
            } catch (Exception unused) {
                stringExtra = null;
            }
            this.LLJJJ = stringExtra;
            try {
                stringExtra2 = getIntent().getStringExtra("group_id");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            this.LLJJJIL = stringExtra2;
            try {
                stringExtra3 = getIntent().getStringExtra("author_id");
            } catch (Exception unused3) {
                stringExtra3 = null;
            }
            this.LLJJJJ = stringExtra3;
            try {
                stringExtra4 = getIntent().getStringExtra("enter_from");
            } catch (Exception unused4) {
                stringExtra4 = null;
            }
            this.LLJJJJJIL = stringExtra4;
            try {
                stringExtra5 = getIntent().getStringExtra("enter_method");
            } catch (Exception unused5) {
                stringExtra5 = null;
            }
            this.LLJJJJLIIL = stringExtra5;
            this.LLJL = getIntent().getBooleanExtra("should_show_caption_on_video", true);
            LLLLZLL().Ka3().setValue(getIntent().getSerializableExtra("aweme"));
            this.LLJJL = Boolean.valueOf(getIntent().getBooleanExtra("add_caption_flow_entry", false));
            this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(getIntent().getBooleanExtra("with_tap_to_edit", false));
        } catch (Exception unused6) {
        }
        getWindow().setNavigationBarColor(-16777216);
        this.LLJJIJI = new C297131UKh(LLLLZLL(), this);
        this.LL = new HighLightLayoutManager(this);
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        RecyclerView.LayoutManager layoutManager = this.LL;
        if (layoutManager == null) {
            layoutManager = null;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.setLayoutManager(layoutManager);
        C297131UKh c297131UKh = this.LLJJIJI;
        if (c297131UKh == null) {
            c297131UKh = null;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.setAdapter(c297131UKh);
        recyclerViewLJJLIIIJLLLLLLLZ.getItemAnimator().LLJJJJ = false;
        00fM.R7((FrameLayout) this.LLLIIIIL.getValue(), new ACListenerS120S0100000_41_I1(this, 38));
        LLZILL(false);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 39), (View) this.LLLJL.getValue());
        LLZIL();
        LLLLZLL().Ka3().observe(this, new AObserverS207S0100000_41_I1(this, 31));
        LLLLZLL().Ma3().observe(this, new AObserverS207S0100000_41_I1(this, 32));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1UKZ(this, null), 3);
        LLLLZLL().La3().observe(this, new AObserverS207S0100000_41_I1(this, 33));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onCreate", false);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (LLLZIL().LJFF()) {
            LLLZIL().LJIIJJI();
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final void onPause() {
        super.onPause();
        ((Handler) this.LLLFF.getValue()).removeCallbacksAndMessages(null);
        ((Handler) this.LLLFFI.getValue()).removeCallbacksAndMessages(null);
        if (LLLZIIL().getVisibility() == 8 && this.LLJLIL != null && LLLZIL().LJFF()) {
            LLLZL(false);
        }
        SystemClock.elapsedRealtime();
    }

    public final void onPausePlay(String str) {
        SimplifyAsyncPlayer simplifyAsyncPlayer = LLLZIL().LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LJJIIJZLJL();
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        if (this.LLJZ) {
            LLLZIL().pause();
            this.LLJLL = true;
            this.LLJLLIL = true;
            00fM.LJLLILLLL(0, LLLZI());
            C297131UKh c297131UKh = this.LLJJIJI;
            if (c297131UKh == null) {
                c297131UKh = null;
            }
            c297131UKh.LLJLL();
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayProgressChange(float r10) {
        /*
            r9 = this;
            boolean r0 = r9.LLJZ
            r5 = 0
            r4 = 0
            if (r0 != 0) goto L8b
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r9.LLLZIL()
            long r0 = r0.LIZLLL()
            int r6 = r9.LLLLZIL(r0)
            if (r6 < 0) goto L59
            X.1UKh r1 = r9.LLJJIJI
            if (r1 != 0) goto L89
            r0 = r4
        L19:
            int r0 = r0.LLJJIJIL
            if (r0 == r6) goto L59
            if (r1 != 0) goto L20
            r1 = r4
        L20:
            int r0 = r1.getItemCount()
            if (r6 >= r0) goto L59
            X.1UKh r0 = r9.LLJJIJI
            if (r0 != 0) goto L2b
            r0 = r4
        L2b:
            int r0 = r0.LLJJIJIL
            int r0 = r0 + (-1)
            if (r6 != r0) goto L5d
            com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditViewModel r0 = r9.LLLLZLL()
            com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditItem r0 = r0.LLJJJJ
            if (r0 == 0) goto L5d
            java.util.List<com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData> r0 = r0.transSubtitleItem
            if (r0 == 0) goto L5d
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData r1 = (com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData) r1
            if (r1 == 0) goto L5d
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r9.LLLZIL()
            long r7 = r0.LIZLLL()
            int r0 = r1.getEndTime()
            long r1 = (long) r0
            long r1 = r1 - r7
            r7 = 100
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L5d
        L59:
            r9.LLZL(r6)
        L5c:
            return
        L5d:
            if (r6 != 0) goto L84
            r0 = 998445679(0x3b83126f, float:0.004)
            r9.LLJZIJLIL = r0
        L64:
            com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity$HighLightLayoutManager r3 = r9.LL
            if (r3 != 0) goto L69
            r3 = r4
        L69:
            androidx.recyclerview.widget.RecyclerView r2 = r9.LJJLIIIJLLLLLLLZ()
            X.00IM r1 = new X.00IM
            r1.<init>()
            int r0 = r6 + (-2)
            int r0 = java.lang.Math.max(r0, r5)
            r3.smoothScrollToPosition(r2, r1, r0)
            X.1UKh r0 = r9.LLJJIJI
            if (r0 == 0) goto L80
            r4 = r0
        L80:
            r4.LLJLIL(r6)
            goto L59
        L84:
            r0 = 1137180672(0x43c80000, float:400.0)
            r9.LLJZIJLIL = r0
            goto L64
        L89:
            r0 = r1
            goto L19
        L8b:
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r9.LLLZIL()
            long r2 = r0.LJ()
            float r1 = (float) r2
            float r1 = r1 * r10
            int r0 = r9.LLL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L5c
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r9.LLLZIL()
            r0.pause()
            r0 = 1
            r9.LLJLL = r0
            r9.LLJLLIL = r0
            android.view.View r0 = r9.LLLZI()
            X.00fM.LJLLILLLL(r5, r0)
            X.1UKh r0 = r9.LLJJIJI
            if (r0 == 0) goto Lb4
            r4 = r0
        Lb4:
            r4.LLJLL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity.onPlayProgressChange(float):void");
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r2) {
        if (this.LLJLIL == null || LLLZIL().LJFF()) {
            return;
        }
        LLLZL(false);
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onResume", true);
        super.onResume();
        ((Handler) this.LLLFFI.getValue()).post((RunnableC297121UKg) this.LLLI.getValue());
        if (LLLZIIL().getVisibility() == 8 && this.LLJLIL != null && !LLLZIL().LJFF() && !this.LLJLLIL) {
            LLLZL(false);
        }
        SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onResume", false);
    }

    public final void onResumePlay(String str) {
        LLLZIL().LJIIJ();
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
