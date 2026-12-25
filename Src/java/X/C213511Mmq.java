package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressPreviewWindowFragment;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl;
import com.ss.android.ugc.ur.longpress.ActionFailureResult;
import com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS102S0210000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl$startActivity$previewJob$1$1", f = "LongPressServiceImpl.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.1Mmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213511Mmq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC153106Yv<Pair<LongPressAwemeFragment, Bundle>> LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ FragmentManager LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ 03KJ<1JBB> LLJJJJJIL;
    public final /* synthetic */ LongPressServiceImpl LLJJJJLIIL;
    public final /* synthetic */ Fragment LLJJL;
    public final /* synthetic */ AwemeRouteDetailPageParams LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213511Mmq(InterfaceC153106Yv<Pair<LongPressAwemeFragment, Bundle>> interfaceC153106Yv, 02LM r3, FragmentManager fragmentManager, View view, Integer num, Function0<Unit> function0, 03KJ<1JBB> r8, LongPressServiceImpl longPressServiceImpl, Fragment fragment, AwemeRouteDetailPageParams awemeRouteDetailPageParams, 03z4<? super C213511Mmq> r12) {
        super(2, r12);
        this.LLJJIJI = interfaceC153106Yv;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = fragmentManager;
        this.LLJJJ = view;
        this.LLJJJIL = num;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = longPressServiceImpl;
        this.LLJJL = fragment;
        this.LLJJLIIIJLLLLLLLZ = awemeRouteDetailPageParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C213511Mmq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC153106Yv<Pair<LongPressAwemeFragment, Bundle>> interfaceC153106Yv = this.LLJJIJI;
            this.LL = 1;
            obj = interfaceC153106Yv.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        LongPressAwemeFragment longPressAwemeFragment = (LongPressAwemeFragment) pair.getFirst();
        Bundle bundle = (Bundle) pair.getSecond();
        if (this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed() || this.LLJJIJIL.LJLI() || this.LLJJIJIL.LJLJJL() || !this.LLJJJ.isAttachedToWindow() || this.LLJJIJIIJIL.findViewById(this.LLJJJIL.intValue()) != this.LLJJJ) {
            this.LLJJJJ.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$1");
            return unit;
        }
        longPressAwemeFragment.setArguments(bundle);
        boolean z = ((Number) C213551Mmu.LIZ.getValue()).intValue() == 1;
        longPressAwemeFragment.LLLIZZ = new AwS102S0210000_37_I1(longPressAwemeFragment, (LongPressAwemeFragment) z, (boolean) this.LLJJJJ, (Function0<Unit>) 1);
        FragmentManager fragmentManager = this.LLJJIJIL;
        final LongPressServiceImpl longPressServiceImpl = this.LLJJJJLIIL;
        final 02LM r2 = this.LLJJIJIIJIL;
        final Fragment fragment = this.LLJJL;
        final AwemeRouteDetailPageParams awemeRouteDetailPageParams = this.LLJJLIIIJLLLLLLLZ;
        fragmentManager.LLIIIZ("LongPressAweme_requestKey", longPressAwemeFragment, new 00Gs() { // from class: X.1MZI
            public final void LIZ(Bundle bundle2, String str) {
                0Kqj r7;
                if (Intrinsics.LJI(str, "LongPressAweme_requestKey")) {
                    LongPressServiceImpl longPressServiceImpl2 = longPressServiceImpl;
                    02LM r3 = r2;
                    0Kqj r72 = fragment;
                    AwemeRouteDetailPageParams awemeRouteDetailPageParams2 = awemeRouteDetailPageParams;
                    longPressServiceImpl2.getClass();
                    boolean z2 = bundle2.getBoolean("longpress_aweme_fragment_favorite_video_key", false);
                    ActionFailureResult parcelable = bundle2.getParcelable("longpress_aweme_fragment_action_failure_key");
                    if (bundle2.getBoolean("longpress_aweme_fragment_refresh_list_key", false) && (r72 instanceof 0Kqj) && (r7 = r72) != null) {
                        r7.M1();
                    }
                    Aweme aweme = awemeRouteDetailPageParams2.aweme;
                    String aid = aweme != null ? aweme.getAid() : null;
                    if (z2 && aid != null) {
                        090K.LIZIZ(r3, aid, "profile_long_press");
                    }
                    if (parcelable != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ILongPressService handleLikeActionFailure, it.failureException is ");
                        Exception exc = parcelable.failureException;
                        sbLIZ.append(exc != null ? exc.getMessage() : null);
                        sbLIZ.append(", it.msgStringId is ");
                        sbLIZ.append(parcelable.msgStringId);
                        02y4.LIZIZ(sbLIZ);
                        0n6N.LIZLLL(r3, parcelable.failureException, parcelable.msgStringId);
                    }
                }
            }
        });
        longPressAwemeFragment.LLLJIL = (1JBB) this.LLJJJJJIL.element;
        try {
            00H0 r22 = this.LLJJIJIL.LJIIJ();
            if (z) {
                LongPressPreviewWindowFragment longPressPreviewWindowFragment = new LongPressPreviewWindowFragment();
                longPressPreviewWindowFragment.LL = longPressAwemeFragment;
                r22.LJ(longPressPreviewWindowFragment, "LongPressAweme");
            } else {
                r22.LIZJ(this.LLJJJIL.intValue(), longPressAwemeFragment, "LongPressAweme");
            }
            r22.LJIIJJI();
            this.LLJJJJJIL.element = null;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("LongPressServiceImpl", "Failed to launch transaction.", e);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$1");
        return unit2;
    }
}
