package kotlin.jvm.internal;

import X.018Z;
import X.02LM;
import X.02zD;
import X.02zz;
import X.039i;
import X.039j;
import X.03j7;
import X.040A;
import X.040F;
import X.057e;
import X.05Mw;
import X.05Mz;
import X.05NA;
import X.05xg;
import X.07Pa;
import X.07SG;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.12Vz;
import X.1Stx;
import X.C0dQX;
import X.C0eO3;
import X.C113940dy6;
import X.C121580eOw;
import X.C137440euu;
import X.C143790fCh;
import X.C19GP;
import X.C96740Xhw;
import X.EnumC146950fOl;
import X.InterfaceC3111919Gb;
import android.app.Activity;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.business.comment.assem.CommentMentionPanelAssem;
import com.ss.android.ugc.aweme.business.sticker.assem.CommonHorizontalContainerAssem;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.texturerender.VideoSurface;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS86S0201000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(int i, CommentMentionPanelAssem commentMentionPanelAssem, 05NA r5, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = commentMentionPanelAssem;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(int i, QuitBaAccountProcessor quitBaAccountProcessor, User user, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = quitBaAccountProcessor;
        this.l1 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(02LM r3, int i, CommonHorizontalContainerAssem commonHorizontalContainerAssem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = commonHorizontalContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(C0eO3 c0eO3, C0eO3 c0eO32, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0eO3;
        this.l1 = c0eO32;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(C19GP c19gp, InterfaceC3111919Gb interfaceC3111919Gb, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c19gp;
        this.l1 = interfaceC3111919Gb;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(1Stx r3, 02LM r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i2 = 0;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(a aVar, SingleImageData singleImageData, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = aVar;
        this.l1 = singleImageData;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0201000_18_I1(UserProfileUserCardVM userProfileUserCardVM, UserProfileUserCardVM userProfileUserCardVM2, 07Pa<Integer> r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = userProfileUserCardVM;
        this.l1 = userProfileUserCardVM2;
        this.i2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0201000_18_I1(RavenFragment ravenFragment, 039j r4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = ravenFragment;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S0201000_18_I1(List list, List<? extends EnumC146950fOl> list2, int i, EnumC146950fOl enumC146950fOl) {
        super(1);
        this.$t = enumC146950fOl;
        this.l0 = list;
        this.i2 = list2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        ((Assembler) obj).gb3((02LM) awS86S0201000_18_I1.l0, new AwS99S0101000_18_I1(awS86S0201000_18_I1.i2, (CommonHorizontalContainerAssem) awS86S0201000_18_I1.l1, 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS86S0201000_18_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS86S0201000_18_I1.invoke$1(kotlin.jvm.internal.AwS86S0201000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, (C0eO3) awS86S0201000_18_I1.l1, null, null, null, !Intrinsics.LJI(((C0eO3) awS86S0201000_18_I1.l0) != null ? r0.LIZ : null, ((C0eO3) awS86S0201000_18_I1.l1).LIZ), false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, awS86S0201000_18_I1.i2, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -49289, 63);
    }

    public static final Object invoke$3(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C19GP) awS86S0201000_18_I1.l0).C4((InterfaceC3111919Gb) awS86S0201000_18_I1.l1);
        } else {
            05xg.LIZ("audioCopyrightDetectInEdit -> show Authorize Dialog");
            C19GP c19gp = (C19GP) awS86S0201000_18_I1.l0;
            C0dQX.LIZ(c19gp.LLLF, c19gp.t4(), 0);
            C19GP c19gp2 = (C19GP) awS86S0201000_18_I1.l0;
            c19gp2.LLJJIJI.LJIIIIZZ(018Z.LJII(c19gp2).getSupportFragmentManager(), 018Z.LJIIIIZZ((C19GP) awS86S0201000_18_I1.l0), ((C19GP) awS86S0201000_18_I1.l0).t4(), ((C19GP) awS86S0201000_18_I1.l0).LLJJIJI.LIZIZ(), new AwS128S0101000_18_I1((C19GP) awS86S0201000_18_I1.l0, awS86S0201000_18_I1.i2, 2), new AwS128S0101000_18_I1((C19GP) awS86S0201000_18_I1.l0, awS86S0201000_18_I1.i2, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        UserProfileUserCardVM userProfileUserCardVM = (UserProfileUserCardVM) awS86S0201000_18_I1.l0;
        07Pa r2 = (07Pa) awS86S0201000_18_I1.l1;
        int i = awS86S0201000_18_I1.i2;
        User user = ((C96740Xhw) obj).LLJJJJJIL;
        userProfileUserCardVM.getClass();
        if (!03j7.LJFF().isLogin()) {
            userProfileUserCardVM.setState(new AwS99S0101000_18_I1(userProfileUserCardVM, i, 8));
        } else if (!(r2 instanceof 07SG)) {
            Integer num = (Integer) r2.LIZ();
            int iIntValue = num != null ? num.intValue() : 0;
            if (r2 instanceof 0Dp6) {
                userProfileUserCardVM.setState(new C137440euu(iIntValue, i, userProfileUserCardVM));
            } else if (r2 instanceof 0CoK) {
                userProfileUserCardVM.setState(new AwS99S0101000_18_I1(userProfileUserCardVM, i, 8));
            } else if (r2 instanceof 0EKz) {
                userProfileUserCardVM.setState(new AwS14S0001000_18_I1(i, 14));
            }
        } else if (user != null && !userProfileUserCardVM.LLJJIJI) {
            userProfileUserCardVM.LLJJIJI = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(userProfileUserCardVM), (CoroutineContext) null, (040F) null, new C113940dy6(userProfileUserCardVM, user, i, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        ((1Stx) awS86S0201000_18_I1.l0).LIZ(awS86S0201000_18_I1.i2, (Activity) awS86S0201000_18_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        ((Assembler) obj).gb3((RavenFragment) awS86S0201000_18_I1.l0, new AwS99S0101000_18_I1((039i) awS86S0201000_18_I1.l1, (039i<? extends UIAssem>) awS86S0201000_18_I1.i2, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(awS86S0201000_18_I1.i2, new AwS370S0200000_29_I1((QuitBaAccountProcessor) awS86S0201000_18_I1.l0, (User) awS86S0201000_18_I1.l1, 145));
        r6.LJIIIIZZ(2131848498, AFwS193S0000000_18_I1.get$arr$(576));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        Pair pair = new Pair((List) awS86S0201000_18_I1.l0, Integer.valueOf(awS86S0201000_18_I1.i2));
        Pair pair2 = new Pair((EnumC146950fOl) awS86S0201000_18_I1.l1, Integer.valueOf(awS86S0201000_18_I1.i2));
        obj.getClass();
        return new C143790fCh(pair, pair2);
    }

    public static final Object invoke$9(AwS86S0201000_18_I1 awS86S0201000_18_I1, Object obj) {
        05Mz r2 = (05Mz) obj;
        ((05Mw) r2).LLJJJJJIL = awS86S0201000_18_I1.i2;
        ((057e) r2).LL = 02zz.LIZ(CommentMentionPanelAssem.class);
        r2.LLJL = (CommentMentionPanelAssem) awS86S0201000_18_I1.l0;
        05NA r0 = (05NA) awS86S0201000_18_I1.l1;
        if (r0 != null) {
            ((05Mw) r2).LLJJLIIIJLLLLLLLZ = r0;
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
