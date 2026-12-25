package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.06SG;
import X.07ln;
import X.097s;
import X.0KqV;
import X.1NOO;
import X.C194504tK;
import X.C1QYZ;
import X.C1R7O;
import X.C267241QzU;
import X.EnumC267991R1r;
import X.InterfaceC271021RDi;
import android.content.Intent;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoChangeAvatarAssem;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileCommerceAssem;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS621S0100000_39_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS621S0100000_39_I1(C267241QzU c267241QzU, int i) {
        super(3);
        this.$t = i;
        this.l0 = c267241QzU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS621S0100000_39_I1(EditGroupInfoChangeAvatarAssem editGroupInfoChangeAvatarAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editGroupInfoChangeAvatarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS621S0100000_39_I1(AdWebSparkFragment adWebSparkFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = adWebSparkFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS621S0100000_39_I1(UserProfileADAssemV2 userProfileADAssemV2, int i) {
        super(3);
        this.$t = i;
        this.l0 = userProfileADAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS621S0100000_39_I1(UserProfileCommerceAssem userProfileCommerceAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = userProfileCommerceAssem;
    }

    public static final Object invoke$0(AwS621S0100000_39_I1 awS621S0100000_39_I1, Object obj, Object obj2, Object obj3) {
        0KqV r0;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Intent intent = (Intent) obj3;
        if ((iIntValue == 10002 || iIntValue == 10030 || iIntValue == 10031) && intent != null && C194504tK.LIZ((EditGroupInfoChangeAvatarAssem) awS621S0100000_39_I1.l0) != null && (r0 = (0KqV) ((EditGroupInfoChangeAvatarAssem) awS621S0100000_39_I1.l0).LLJJJ.getValue()) != null) {
            r0.onActivityResult(iIntValue, iIntValue2, intent);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS621S0100000_39_I1 awS621S0100000_39_I1, Object obj, Object obj2, Object obj3) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ProfileAdAssem");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "ProfileAdAssem", "request  user info done", zLIZJ);
            }
        } else {
            07ln.LIZ("ProfileAdAssem", "request  user info done");
        }
        UserProfileADAssemV2 userProfileADAssemV2 = (UserProfileADAssemV2) awS621S0100000_39_I1.l0;
        userProfileADAssemV2.LLLIIII = true;
        InterfaceC271021RDi interfaceC271021RDiMt = userProfileADAssemV2.mt();
        if (interfaceC271021RDiMt != null) {
            interfaceC271021RDiMt.sv2(C1R7O.LIZ);
        }
        ((UserProfileADAssemV2) awS621S0100000_39_I1.l0).Ys();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS621S0100000_39_I1 awS621S0100000_39_I1, Object obj, Object obj2, Object obj3) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ProfileCommerceAssem");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "ProfileCommerceAssem", "request  user info done", zLIZJ);
            }
        } else {
            07ln.LIZ("ProfileCommerceAssem", "request  user info done");
        }
        UserProfileCommerceAssem userProfileCommerceAssem = (UserProfileCommerceAssem) awS621S0100000_39_I1.l0;
        userProfileCommerceAssem.LLJJJJ = true;
        InterfaceC271021RDi interfaceC271021RDiUs = userProfileCommerceAssem.Us();
        if (interfaceC271021RDiUs != null) {
            interfaceC271021RDiUs.sv2(C1R7O.LIZ);
        }
        ((UserProfileCommerceAssem) awS621S0100000_39_I1.l0).Ts();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS621S0100000_39_I1 awS621S0100000_39_I1, Object obj, Object obj2, Object obj3) {
        C1QYZ c1qyz;
        View view = (View) obj;
        float fFloatValue = ((Number) obj3).floatValue();
        if (((C267241QzU) awS621S0100000_39_I1.l0).getContext() != null) {
            C267241QzU c267241QzU = (C267241QzU) awS621S0100000_39_I1.l0;
            if (1NOO.LIZ()) {
                if (view != null && Integer.valueOf(view.getId()) == null && view != null) {
                    view.setId(2131362431);
                }
            } else if (view != null) {
                view.setId(2131362431);
            }
            SparkContext sparkContext = c267241QzU.getSparkContext();
            if (sparkContext != null && (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) != null) {
                c1qyz.LJJIJIIJI(EnumC267991R1r.VIEW_EXPOSE_CALLBACK, (int) (fFloatValue * 100), 0L);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS621S0100000_39_I1 awS621S0100000_39_I1, Object obj, Object obj2, Object obj3) {
        C1QYZ c1qyz;
        View view = (View) obj;
        float fFloatValue = ((Number) obj3).floatValue();
        if (((AdWebSparkFragment) awS621S0100000_39_I1.l0).getContext() != null) {
            AdWebSparkFragment adWebSparkFragment = (AdWebSparkFragment) awS621S0100000_39_I1.l0;
            if (1NOO.LIZ()) {
                if (view != null && Integer.valueOf(view.getId()) == null && view != null) {
                    view.setId(2131362429);
                }
            } else if (view != null) {
                view.setId(2131362429);
            }
            SparkContext sparkContextUZ = adWebSparkFragment.uZ();
            if (sparkContextUZ != null && (c1qyz = (C1QYZ) sparkContextUZ.LJFF(C1QYZ.class)) != null) {
                c1qyz.LJJIJIIJI(EnumC267991R1r.VIEW_EXPOSE_CALLBACK, (int) (fFloatValue * 100), 0L);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
