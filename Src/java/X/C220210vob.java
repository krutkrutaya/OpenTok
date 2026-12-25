package X;

import android.content.Context;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S3200000_25_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220210vob {
    public static final C220210vob LIZ = new C220210vob();

    public static void LIZ(Context context, Function0 function0, Function1 function1) {
        Unit unit;
        Object objInvoke = function0.invoke();
        if (objInvoke != null) {
            function1.invoke(objInvoke);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C36400EvK c36400EvK = IMGroupChatApi.LIZ;
        c36400EvK.getClass();
        C36400EvK.LIZLLL(unit, "open_new_conversation_selector");
        if (unit == null) {
            AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(function0, function1, 181);
            c36400EvK.getClass();
            C36400EvK.LJ(context, awS362S0200000_21_I1);
        }
    }

    public static AbstractC218960vma LIZIZ(AbstractC218970vmb abstractC218970vmb) {
        Object next;
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, IContactSelectorTemplateFactory.class, false);
        if (listLIZIZ == null) {
            return null;
        }
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((IContactSelectorTemplateFactory) next).bv1(), abstractC218970vmb.LJIIJ())) {
                break;
            }
        }
        IContactSelectorTemplateFactory iContactSelectorTemplateFactory = (IContactSelectorTemplateFactory) next;
        if (iContactSelectorTemplateFactory != null) {
            return iContactSelectorTemplateFactory.lD2(abstractC218970vmb);
        }
        return null;
    }

    public static final void LIZJ(Context context, C218490vlp c218490vlp, String str, String str2, String str3) {
        C218680vm8.LJIIJ(str, str2, true);
        C220470vp1.LIZ(str, str2, str3, "create_group_panel");
        LIZ(context, new AwS515S0100000_25_I1(c218490vlp, 923), new AwS2S3200000_25_I1(context, c218490vlp, str, str2, str3, 1));
    }

    public static void LIZLLL(Context context, AbstractC218970vmb abstractC218970vmb) {
        if (abstractC218970vmb instanceof C218490vlp) {
            09UP.LJI.getClass();
            if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                throw new RuntimeException("please use IMGroupChatApi.getOpenPlatformService().openNewConversationSelector() to open NewGroup ContactSelector");
            }
        }
        LIZ(context, new AwS515S0100000_25_I1(abstractC218970vmb, 922), new AwS546S0100000_25_I1(context, 279));
    }
}
