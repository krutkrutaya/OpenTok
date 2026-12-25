package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.IIMBusinessQuickReplyAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleSaveResult$1", f = "IMQuickReplyManageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313071Rmv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMQuickReplyManageFragment LL;
    public final /* synthetic */ QuickReplySaveResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313071Rmv(IMQuickReplyManageFragment iMQuickReplyManageFragment, QuickReplySaveResponse quickReplySaveResponse, 03z4<? super C313071Rmv> r4) {
        super(2, r4);
        this.LL = iMQuickReplyManageFragment;
        this.LLJJIJI = quickReplySaveResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C313071Rmv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        String str;
        InterfaceC313021Rmq interfaceC313021Rmq;
        02xm.LIZ("IMQuickReplyManageFragment@b31d.handleSaveResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.SY();
        QuickReplySaveResponse quickReplySaveResponse = this.LLJJIJI;
        int i = quickReplySaveResponse != null ? ((BaseResponse) quickReplySaveResponse).status_code : -1;
        if ((quickReplySaveResponse != null ? quickReplySaveResponse.quickReply : null) == null || ((BaseResponse) quickReplySaveResponse).status_code != 0) {
            this.LL.dZ();
            C313721Rpi c313721Rpi = this.LL.LLJLL;
            if (c313721Rpi != null) {
                c313721Rpi.LJII(true);
            }
            numLJ = null;
        } else {
            numLJ = 07Hl.LJ(quickReplySaveResponse.auditStatus);
            QuickReplySaveResponse quickReplySaveResponse2 = this.LLJJIJI;
            if (quickReplySaveResponse2.auditStatus == 1) {
                C313721Rpi c313721Rpi2 = this.LL.LLJLL;
                if (c313721Rpi2 != null) {
                    c313721Rpi2.LIZIZ();
                }
                InterfaceC313021Rmq interfaceC313021Rmq2 = this.LL.LLJJJJ;
                if (interfaceC313021Rmq2 != null) {
                    interfaceC313021Rmq2.LIZ(new C313031Rmr(1Ekc.EDIT, this.LLJJIJI.quickReply));
                }
                IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LL;
                iMQuickReplyManageFragment.getClass();
                05XK r1 = new 05XK(iMQuickReplyManageFragment);
                r1.LJIIJJI(2131832136);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIILIIL();
                IMQuickReplyManageFragment iMQuickReplyManageFragment2 = this.LL;
                IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment2.LLL;
                if (iMQuickReplyManagePageConfig != null && (interfaceC313021Rmq = iMQuickReplyManageFragment2.LLJJJJ) != null) {
                    BusinessQuickReplyPanelVM businessQuickReplyPanelVMVY = iMQuickReplyManageFragment2.VY();
                    String str2 = iMQuickReplyManagePageConfig.uid;
                    List<C313031Rmr> data = interfaceC313021Rmq.getData();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(data, 10));
                    Iterator<T> it = data.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((C313031Rmr) it.next()).LIZIZ);
                    }
                    0eb4.LIZIZ(str2, arrayList);
                    businessQuickReplyPanelVMVY.LL.setValue(arrayList);
                    IIMBusinessQuickReplyAbility iIMBusinessQuickReplyAbility = (IIMBusinessQuickReplyAbility) iMQuickReplyManageFragment2.LLJZ.getValue();
                    if (iIMBusinessQuickReplyAbility != null) {
                        iIMBusinessQuickReplyAbility.i33();
                    }
                }
            } else {
                C313721Rpi c313721Rpi3 = this.LL.LLJLL;
                if (c313721Rpi3 != null) {
                    IMQuickReply iMQuickReply = quickReplySaveResponse2.quickReply;
                    c313721Rpi3.LLJLILLLLZIIL = false;
                    c313721Rpi3.LLJLIL = iMQuickReply.content.text.text;
                    c313721Rpi3.LJI(false);
                    c313721Rpi3.LJII(false);
                    String string = c313721Rpi3.getContext().getString(2131832140);
                    String string2 = c313721Rpi3.getContext().getString(2131837799);
                    String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1));
                    int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
                    if (iLJJJJI != -1) {
                        int length = string2.length() + iLJJJJI;
                        SpannableString spannableString = new SpannableString(strK4);
                        try {
                            spannableString.setSpan(new C313101Rmy(c313721Rpi3.getContext(), iMQuickReply, new AwS530S0100000_40_I1(c313721Rpi3, 1319)), iLJJJJI, length, 33);
                        } catch (Throwable unused) {
                        }
                        c313721Rpi3.LLJJJIL.setText(spannableString);
                    } else {
                        c313721Rpi3.LLJJJIL.setText(strK4);
                    }
                }
            }
        }
        IMQuickReplyManageFragment iMQuickReplyManageFragment3 = this.LL;
        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig2 = iMQuickReplyManageFragment3.LLL;
        if (iMQuickReplyManagePageConfig2 == null || (str = iMQuickReplyManagePageConfig2.toUserId) == null) {
            str = "";
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCZ(i, str, iMQuickReplyManageFragment3.getEnterFrom(), numLJ, this.LL.getEnterMethod(), (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveResult$1");
        return unit;
    }
}
