package Y;

import X.02xm;
import X.031L;
import X.03C7;
import X.03M1;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0ZwP;
import X.0diu;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginPageText;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginUrlValidateResponse;
import com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM;
import com.ss.android.ugc.profile.business.ur.following.vm.RelationSearchVM;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS48S1100000_37_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS48S1100000_37_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS48S1100000_37_I1 afS48S1100000_37_I1, Object obj) {
        02xm.LIZ("RelationSearchVM@d9b7.removeFollower$1");
        User curUser = 03j7.LJFF().getCurUser();
        AFwS246S0000000_17_I1 aFwS246S0000000_17_I1 = AFwS246S0000000_17_I1.get$arr$(15);
        if (0diu.LIZ(curUser)) {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1586), new AwS558S0100000_37_I1(curUser, 514));
        } else {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1587), new AwS558S0100000_37_I1(curUser, 515));
        }
        ((CopyOnWriteArraySet) ((RelationSearchVM) afS48S1100000_37_I1.l1).LLJJL).add(afS48S1100000_37_I1.s0);
        ((RelationSearchVM) afS48S1100000_37_I1.l1).setState(new AwS62S1000000_37_I1(afS48S1100000_37_I1.s0, 11));
        02xm.LIZIZ("RelationSearchVM@d9b7.removeFollower$1");
    }

    public static final void accept$1(AfS48S1100000_37_I1 afS48S1100000_37_I1, Object obj) {
        02xm.LIZ("UserProfileFollowVM@2122.remove$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        User curUser = 03j7.LJFF().getCurUser();
        AFwS246S0000000_17_I1 aFwS246S0000000_17_I1 = AFwS246S0000000_17_I1.get$arr$(24);
        if (0diu.LIZ(curUser)) {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1679), new AwS558S0100000_37_I1(curUser, 619));
        } else {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1680), new AwS558S0100000_37_I1(curUser, 620));
        }
        ((UserProfileFollowVM) afS48S1100000_37_I1.l1).setState(new AwS558S0100000_37_I1(baseResponse, 621));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZwP(curUser, afS48S1100000_37_I1.s0, (03z4) null), 3);
        02xm.LIZIZ("UserProfileFollowVM@2122.remove$1");
    }

    public static final void accept$2(AfS48S1100000_37_I1 afS48S1100000_37_I1, Object obj) {
        031L r1;
        Object next;
        TuxTextView tuxTextView;
        02xm.LIZ("AddServicePluginAnchorActivity@a4d7.validateUrl$1");
        ServicePluginUrlValidateResponse servicePluginUrlValidateResponse = (ServicePluginUrlValidateResponse) obj;
        Boolean bool = servicePluginUrlValidateResponse.isBindable;
        if (bool != null) {
            AddServicePluginAnchorActivity addServicePluginAnchorActivity = (AddServicePluginAnchorActivity) afS48S1100000_37_I1.l1;
            String str = afS48S1100000_37_I1.s0;
            boolean zBooleanValue = bool.booleanValue();
            031L r0 = addServicePluginAnchorActivity.LLJJIJIL;
            if (r0 != null) {
                r0.setEnabled(zBooleanValue);
            }
            if (zBooleanValue) {
                C063X c063x = new C063X();
                String uid = ((IAccountUserService) addServicePluginAnchorActivity.LLJZ.getValue()).getCurUser().getUid();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("artist_id", uid, c0729063z);
                c063x.LJI("platform", addServicePluginAnchorActivity.LLLF, c0729063z);
                c063x.LJI("enter_from", AddServicePluginAnchorActivity.LLLLZ(addServicePluginAnchorActivity.getIntent(), "enter_from"), c0729063z);
                c063x.LJI("validated_url", str, c0729063z);
                047M.LJIIZILJ("tkt_platform_confirm_show", c063x.LIZ);
            }
        }
        String str2 = servicePluginUrlValidateResponse.entityId;
        if (str2 != null) {
            ((AddServicePluginAnchorActivity) afS48S1100000_37_I1.l1).LLJZIJLIL = str2;
        }
        List<ServicePluginPageText> list = servicePluginUrlValidateResponse.textList;
        Object obj2 = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ServicePluginPageText) next).key, "link_entity_hint_text")) {
                        break;
                    }
                }
            }
            ServicePluginPageText servicePluginPageText = (ServicePluginPageText) next;
            if (servicePluginPageText != null && (tuxTextView = ((AddServicePluginAnchorActivity) afS48S1100000_37_I1.l1).LLJJJ) != null) {
                tuxTextView.setText(servicePluginPageText.content);
            }
        }
        List<ServicePluginPageText> list2 = servicePluginUrlValidateResponse.textList;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((ServicePluginPageText) next2).key, "service_plugin_confirm_button")) {
                    obj2 = next2;
                    break;
                }
            }
            ServicePluginPageText servicePluginPageText2 = (ServicePluginPageText) obj2;
            if (servicePluginPageText2 != null && (r1 = ((AddServicePluginAnchorActivity) afS48S1100000_37_I1.l1).LLJJIJIL) != null) {
                r1.setText(servicePluginPageText2.content);
            }
        }
        02xm.LIZIZ("AddServicePluginAnchorActivity@a4d7.validateUrl$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
