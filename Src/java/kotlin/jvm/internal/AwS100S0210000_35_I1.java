package kotlin.jvm.internal;

import X.02zD;
import X.038J;
import X.039y;
import X.03zJ;
import X.047M;
import X.04tK;
import X.05Ww;
import X.063X;
import X.063x;
import X.063z;
import X.06s6;
import X.06yv;
import X.09OK;
import X.0Ff1;
import X.0xLk;
import X.1Mg3;
import X.1TCl;
import X.C02LM;
import X.C1HQ6;
import X.C1I1V;
import X.C1J52;
import X.C323201J3i;
import X.C754002y8;
import X.C754102y9;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.detail.component.biz.TrashBinBottomComponent;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS100S0210000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0210000_35_I1(C1HQ6 c1hq6, FilterBean filterBean, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1hq6;
        this.l1 = filterBean;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0210000_35_I1(C1I1V c1i1v, PlayableRemixContainerAssem playableRemixContainerAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1i1v;
        this.l1 = playableRemixContainerAssem;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0210000_35_I1(C1J52 c1j52, boolean z, 039y r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1j52;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0210000_35_I1(1TCl r3, EffectModel effectModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = effectModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0210000_35_I1(Aweme aweme, TrashBinBottomComponent trashBinBottomComponent, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = trashBinBottomComponent;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS100S0210000_35_I1 awS100S0210000_35_I1) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "recently_deleted_page", r3);
        r4.LJI("group_id", ((Aweme) awS100S0210000_35_I1.l0).getAid(), r3);
        TrashBinBottomComponent trashBinBottomComponent = (TrashBinBottomComponent) awS100S0210000_35_I1.l1;
        Aweme aweme = (Aweme) awS100S0210000_35_I1.l0;
        trashBinBottomComponent.getClass();
        r4.LIZLLL(TrashBinBottomComponent.Ts(aweme), "days_of_deleted");
        r4.LJI("action_type", "click", r3);
        r4.LJI("click_type", "delete", r3);
        r4.LJI("restore_result", "success", r3);
        r4.LJI("popup_version", awS100S0210000_35_I1.z2 ? "au_u16" : "normal", r3);
        047M.LJIIZILJ("confirm_restore_video_pop_up", r4.LIZ);
        new 06yv();
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), 06yv.LIZ(C754002y8.LJ(new Pair("aweme_ids", Collections.singletonList(((Aweme) awS100S0210000_35_I1.l0).getAid())))), "aweme_restore_succeeded"));
        C02LM c02lmLIZ = 04tK.LIZ((TrashBinBottomComponent) awS100S0210000_35_I1.l1);
        if (c02lmLIZ != null) {
            c02lmLIZ.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS100S0210000_35_I1 awS100S0210000_35_I1) {
        ((C1I1V) awS100S0210000_35_I1.l0).LIZIZ();
        ((PlayableRemixContainerAssem) awS100S0210000_35_I1.l1).et(awS100S0210000_35_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS100S0210000_35_I1 awS100S0210000_35_I1) {
        1Mg3 r0 = ((C1J52) awS100S0210000_35_I1.l0).LIZ;
        Aweme aweme = r0.LIZJ;
        if (aweme == null) {
            return C754102y9.LJII();
        }
        C02LM c02lm = r0.LIZIZ;
        boolean z = awS100S0210000_35_I1.z2;
        03zJ compositeDisposable = ((039y) awS100S0210000_35_I1.l1).getCompositeDisposable();
        Context contextLIZJ = ((C1J52) awS100S0210000_35_I1.l0).LIZ.LIZJ();
        C1J52 c1j52 = (C1J52) awS100S0210000_35_I1.l0;
        09OK r6 = c1j52.LJ;
        039y r7 = (039y) awS100S0210000_35_I1.l1;
        VideoItemParams videoItemParams = c1j52.LIZIZ;
        return C323201J3i.LJ(aweme, c02lm, z, compositeDisposable, contextLIZJ, r6, r7, videoItemParams != null ? videoItemParams.fragment : null, null, null, false);
    }

    public static final Object invoke$3(AwS100S0210000_35_I1 awS100S0210000_35_I1) {
        if (Intrinsics.LJI(((C1HQ6) awS100S0210000_35_I1.l0).LLLIIII, ((FilterBean) awS100S0210000_35_I1.l1).getId())) {
            ((C1HQ6) awS100S0210000_35_I1.l0).t4((FilterBean) awS100S0210000_35_I1.l1, awS100S0210000_35_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS100S0210000_35_I1 awS100S0210000_35_I1) {
        038J r5 = ((1TCl) awS100S0210000_35_I1.l0).LLJJJJLIIL;
        if (r5 != null) {
            String str = ((EffectModel) awS100S0210000_35_I1.l1).iconUrl;
            Bitmap.Config config = Bitmap.Config.RGB_565;
            0xLk.LIZ(r5, !TextUtils.isEmpty(str) ? 0xLk.LIZIZ(config, str) : null, (05Ww) null, awS100S0210000_35_I1.z2, (Object) null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
