package kotlin.jvm.internal;

import X.02zD;
import X.036B;
import X.03Iq;
import X.03Ir;
import X.046Z;
import X.046g;
import X.04Lo;
import X.061P;
import X.0BmN;
import X.0txS;
import X.1Uds;
import X.C19XE;
import X.EnumC161610fsn;
import android.app.Activity;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.ui.ChatSearchMediaGridFragment;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS15S2200000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2200000_18_I1(ChatSearchMediaGridFragment chatSearchMediaGridFragment, String str, String str2, 0txS r6, int i) {
        super(1);
        this.$t = i;
        this.l2 = chatSearchMediaGridFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2200000_18_I1(GroupPollCreateFragment groupPollCreateFragment, String str, String str2, View view, int i) {
        super(1);
        this.$t = i;
        this.l2 = groupPollCreateFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2200000_18_I1(String str, String str2, VideoPublishEditModel videoPublishEditModel, 046g r6, int i) {
        super(1);
        this.$t = i;
        1Uds r0 = 1Uds.LIZ;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = videoPublishEditModel;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2200000_18_I1(o oVar, String str, String str2, int i) {
        super(1);
        this.$t = i;
        1Uds r0 = 1Uds.LIZ;
        this.l2 = oVar;
        this.l3 = r0;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS15S2200000_18_I1 awS15S2200000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((ChatSearchMediaGridFragment) awS15S2200000_18_I1.l2, new AwS25S2100000_18_I1(awS15S2200000_18_I1.s0, awS15S2200000_18_I1.s1, (0txS) awS15S2200000_18_I1.l3, 0));
        assembler.gb3((ChatSearchMediaGridFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(114));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S2200000_18_I1 awS15S2200000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, new AwS5S2000000_18_I1(awS15S2200000_18_I1.s0, awS15S2200000_18_I1.s1, 0));
        assembler.gb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(266));
        assembler.gb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(267));
        assembler.gb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(268));
        assembler.gb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(269));
        assembler.gb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(270));
        assembler.fb3((GroupPollCreateFragment) awS15S2200000_18_I1.l2, new AwS539S0100000_18_I1((View) awS15S2200000_18_I1.l3, 234));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S2200000_18_I1 awS15S2200000_18_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        04Lo.LIZ().getPublishService().LJJLI().LIZ("EditPostPublishScene", "download success");
        1Uds r0 = 1Uds.LIZ;
        1Uds.LJII.storeBoolean(awS15S2200000_18_I1.s0, true);
        if (0BmN.LIZJ(awS15S2200000_18_I1.s1) && !C19XE.LJIIL((VideoPublishEditModel) awS15S2200000_18_I1.l2)) {
            C19XE.LJFF((VideoPublishEditModel) awS15S2200000_18_I1.l2, awS15S2200000_18_I1.s1);
        }
        ((046Z) awS15S2200000_18_I1.l3).LJIIZILJ((Function1) null, Boolean.TRUE);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS15S2200000_18_I1 awS15S2200000_18_I1, Object obj) {
        Activity activity;
        036B r0;
        036B r02;
        036B r1;
        if (((Boolean) obj).booleanValue() && (r02 = ((o) awS15S2200000_18_I1.l2).LLLLLLLLLL) != null && r02.isShowing() && (r1 = ((o) awS15S2200000_18_I1.l2).LLLLLLLLLL) != null) {
            r1.LJJLIL(100.0f, false);
        }
        04Lo.LIZ().getPublishService().LJJLI().LIZ("EditPostPublishScene", "download success");
        1Uds r03 = (1Uds) awS15S2200000_18_I1.l3;
        String str = awS15S2200000_18_I1.s0;
        r03.getClass();
        1Uds.LJII.storeBoolean(str, true);
        if (0BmN.LIZJ(awS15S2200000_18_I1.s1)) {
            VideoPublishEditModel videoPublishEditModel = ((o) awS15S2200000_18_I1.l2).LLLIZZ;
            if (videoPublishEditModel == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!C19XE.LJIIL(videoPublishEditModel)) {
                VideoPublishEditModel videoPublishEditModel2 = ((o) awS15S2200000_18_I1.l2).LLLIZZ;
                if (videoPublishEditModel2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C19XE.LJFF(videoPublishEditModel2, awS15S2200000_18_I1.s1);
            }
            036B r04 = ((o) awS15S2200000_18_I1.l2).LLLLLLLLLL;
            if (r04 != null && r04.isShowing() && (r0 = ((o) awS15S2200000_18_I1.l2).LLLLLLLLLL) != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        }
        o oVar = (o) awS15S2200000_18_I1.l2;
        oVar.LLLLLLIL = true;
        EnumC161610fsn enumC161610fsn = oVar.LLLL;
        if (enumC161610fsn == EnumC161610fsn.CLICK_PREVIEW) {
            View view = oVar.LLL;
            oVar.LLLLILI(0, view != null ? view : null);
        } else if (enumC161610fsn == EnumC161610fsn.CLICK_SELECT_COVER && (activity = ((Scene) oVar).mActivity) != null && !oVar.LLLLIILLL) {
            03Ir.q(activity, oVar.LLLIZZ, 4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnZwSGu628qylbxLrjLD8GB77mX1dla2pGRjNhkqaDeReWMo0Y5S0yRw6EFF4QkloUg==", (String[]) null));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
