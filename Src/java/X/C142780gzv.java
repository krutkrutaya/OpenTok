package X;

import android.content.Context;
import android.content.res.Resources;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.showcase.PcsOnboardingContinueAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0gzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142780gzv extends 02zD implements 038Y<UIAssem, AbstractC116670gJo, List<? extends SMBOptInStep>, Unit> {
    public final /* synthetic */ PcsOnboardingContinueAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142780gzv(PcsOnboardingContinueAssem pcsOnboardingContinueAssem) {
        super(3);
        this.LL = pcsOnboardingContinueAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        int size;
        Resources resources;
        List list = (List) obj3;
        if (obj2 instanceof C116710gJs) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PcsOnboardingContinueAssem.initVM SUCCESS optInSteps.size=");
            sbLIZ.append(list.size());
            C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
            if (!list.isEmpty()) {
                C30430H7a.LLI(this.LL.Ts().LLLFZ);
                PcsOnboardingContinueAssem pcsOnboardingContinueAssem = this.LL;
                List<SMBOptInStep> list2 = ((C141340gxb) pcsOnboardingContinueAssem.Us().getState()).LLJJJJ;
                if (C141490gxq.LIZ()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : list2) {
                        if (!((SMBOptInStep) obj4).isCompleted) {
                            arrayList.add(obj4);
                        }
                    }
                    size = C141350gxc.LIZ(arrayList, true).size();
                } else {
                    size = C141170gxK.LIZ(list2, false).size() - pcsOnboardingContinueAssem.Us().Sa3();
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PcsOnboardingContinueAssem.initContent count=");
                sbLIZ2.append(size);
                C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
                if (size > 0) {
                    TuxTextView tuxTextView = pcsOnboardingContinueAssem.Ts().LLLII;
                    Context context = pcsOnboardingContinueAssem.getContext();
                    String quantityString = null;
                    tuxTextView.setText(context != null ? context.getString(2131861630) : null);
                    TuxTextView tuxTextView2 = pcsOnboardingContinueAssem.Ts().LLLI;
                    Context context2 = pcsOnboardingContinueAssem.getContext();
                    if (context2 != null && (resources = context2.getResources()) != null) {
                        quantityString = resources.getQuantityString(2131756168, size, Integer.valueOf(size));
                    }
                    tuxTextView2.setText(quantityString);
                    pcsOnboardingContinueAssem.bt(050n.LJIJI(2131861559));
                    pcsOnboardingContinueAssem.Us().LJJIJL();
                    IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility = (IPcsOnboardingBottomFunctionAbility) pcsOnboardingContinueAssem.LLJJJJ.getValue();
                    if (iPcsOnboardingBottomFunctionAbility != null) {
                        iPcsOnboardingBottomFunctionAbility.We2();
                    }
                    0NMQ.LJII("show", pcsOnboardingContinueAssem.Us().ab3().getShowEntrance(), pcsOnboardingContinueAssem.Us().hb3(), "");
                } else {
                    Gson gson = C143150h0W.LIZ;
                    C143150h0W.LJIIIZ(pcsOnboardingContinueAssem.Us().ab3(), true);
                    IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility2 = (IPcsOnboardingBottomFunctionAbility) pcsOnboardingContinueAssem.LLJJJJ.getValue();
                    if (iPcsOnboardingBottomFunctionAbility2 != null) {
                        iPcsOnboardingBottomFunctionAbility2.sH0();
                    }
                }
            }
        } else {
            C30430H7a.LJIJ(this.LL.Ts().LLLFZ);
        }
        return Unit.LIZ;
    }
}
