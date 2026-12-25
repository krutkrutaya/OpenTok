package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.04Ae;
import X.05XK;
import X.1Y82;
import X.1ZiE;
import X.C0uYS;
import X.C167220tlK;
import X.C179180uBa;
import X.C187110ucJ;
import X.C193070ulv;
import X.C209250vSr;
import X.C220770vpV;
import X.C32220Eoa;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS264S0300000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS264S0300000_25_I1(C193070ulv c193070ulv, C209250vSr c209250vSr, 046g r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = c193070ulv;
        this.l1 = r5;
        this.l2 = c209250vSr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS264S0300000_25_I1(Context context, FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam, FanGroupChooseGroupFragment fanGroupChooseGroupFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = fanGroupChooseGroupFragmentParam;
        this.l2 = fanGroupChooseGroupFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS264S0300000_25_I1(Function1 function1, Function1<? super Bundle, Unit> function12, C167220tlK c167220tlK, EnterStoryParam enterStoryParam) {
        super(2);
        this.$t = enterStoryParam;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c167220tlK;
    }

    public static final Object invoke$0(AwS264S0300000_25_I1 awS264S0300000_25_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj2;
        1Y82 r2 = 1Y82.LIZIZ;
        C32220Eoa c32220Eoa = ((C193070ulv) awS264S0300000_25_I1.l0).LIZ;
        Integer numValueOf = Integer.valueOf(iIntValue);
        r2.getClass();
        1Y82.LJIIIIZZ(c32220Eoa, numValueOf, th);
        C32220Eoa c32220Eoa2 = ((C193070ulv) awS264S0300000_25_I1.l0).LIZ;
        if (c32220Eoa2 != null) {
            ((C209250vSr) awS264S0300000_25_I1.l2).LIZJ.invoke(c32220Eoa2, Integer.valueOf(iIntValue), th);
        }
        if (((046Z) awS264S0300000_25_I1.l1).isActive()) {
            046Z r4 = (046Z) awS264S0300000_25_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audio upload failed: ");
            sbLIZ.append(th.getMessage());
            C187110ucJ c187110ucJ = new C187110ucJ(new C0uYS(-1053, 02y4.LIZIZ(sbLIZ), th));
            030D.constructor-impl(c187110ucJ);
            r4.resumeWith(c187110ucJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS264S0300000_25_I1 awS264S0300000_25_I1, Object obj, Object obj2) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) obj;
        ((Function1) awS264S0300000_25_I1.l0).invoke(obj2);
        C167220tlK c167220tlK = (C167220tlK) awS264S0300000_25_I1.l1;
        EnterStoryParam enterStoryParam = (EnterStoryParam) awS264S0300000_25_I1.l2;
        c167220tlK.getClass();
        if (!enterStoryParam.isFromSocialCameraEntrance()) {
            if (1ZiE.LIZJ() && 1ZiE.LIZ().enableAsyncMobShootForAlbum) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C179180uBa(c167220tlK, enterStoryParam, shortVideoContext, null), 3);
            } else {
                C167220tlK.LIZJ(enterStoryParam, shortVideoContext);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS264S0300000_25_I1 awS264S0300000_25_I1, Object obj, Object obj2) {
        String str;
        if (((Number) obj).intValue() > 0) {
            Activity activityLIZ = 04Ae.LIZ((Context) awS264S0300000_25_I1.l0);
            if (activityLIZ != null) {
                FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = ((FanGroupChooseGroupFragment) awS264S0300000_25_I1.l2).LLJJJJ;
                if (fanGroupChooseGroupFragmentParam == null || (str = fanGroupChooseGroupFragmentParam.inviteTargetUserSuccessToastContent) == null) {
                    str = "";
                }
                05XK r1 = new 05XK(activityLIZ);
                r1.LIZ(true);
                r1.LJIIL(str);
                r1.LJIILIIL();
            }
            boolean z = ((FanGroupChooseGroupFragmentParam) awS264S0300000_25_I1.l1).isFullScreen;
            FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) awS264S0300000_25_I1.l2;
            C220770vpV.LIZ(z, fanGroupChooseGroupFragment, fanGroupChooseGroupFragment.getActivity());
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
