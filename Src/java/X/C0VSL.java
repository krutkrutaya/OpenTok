package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.utils.SendFeedbackHelper$sendFeedback$1", f = "SendFeedbackHelper.kt", l = {50, 55}, m = "invokeSuspend")
/* renamed from: X.0vSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0vSM LL;
    public int LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C0vSM LLJJJ;
    public final /* synthetic */ C0vSY LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vSL(C32220Eoa c32220Eoa, int i, C0vSM c0vSM, C0vSY c0vSY, String str, String str2, Function2<? super Integer, ? super String, Unit> function2, 03z4<? super C0vSL> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = i;
        this.LLJJJ = c0vSM;
        this.LLJJJIL = c0vSY;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0vSL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0vSM c0vSM;
        int size;
        Object objLJJJZ = obj;
        02xm.LIZ("SendFeedbackHelper@4377.sendFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJJZ);
            0Kyb.LJFF.getClass();
            0KUD r0 = 0Kyd.LIZ().LIZIZ(this.LLJJIJIIJIL.getConversationId(), this.LLJJIJIL, true);
            c0vSM = this.LLJJJ;
            this.LL = c0vSM;
            this.LLJJIJI = 1;
            objLJJJZ = r0.LJJJZ(this);
            if (objLJJJZ == objLJFF) {
                02xm.LIZIZ("SendFeedbackHelper@4377.sendFeedback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SendFeedbackHelper@4377.sendFeedback$1");
                return unit;
            }
            c0vSM = this.LL;
            042g.LIZIZ(objLJJJZ);
        }
        C0vSY c0vSY = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objLJJJZ).iterator();
        while (true) {
            int iMax = 0;
            if (!it.hasNext()) {
                C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
                c0vSM.getClass();
                double d = 6 / 2.0f;
                int iFloor = (int) Math.floor(d);
                int iIndexOf = arrayList.indexOf(c32220Eoa);
                int iCeil = iIndexOf - ((int) Math.ceil(d));
                if (iCeil < 0) {
                    size = Math.min(7, arrayList.size());
                } else {
                    size = iIndexOf + iFloor + 1;
                    if (size > arrayList.size()) {
                        size = arrayList.size();
                        iMax = Math.max(size - 7, 0);
                    } else {
                        iMax = iCeil;
                    }
                }
                List<? extends C32220Eoa> listSubList = arrayList.subList(iMax, size);
                C0vSY c0vSY2 = this.LLJJJIL;
                C32220Eoa c32220Eoa2 = this.LLJJIJIIJIL;
                String str = this.LLJJJJ;
                CheckMessage checkMessageLIZ = 0HxG.LIZ(c32220Eoa2.getLocalExt());
                String str2 = this.LLJJJJJIL;
                Function2<Integer, String, Unit> function2 = this.LLJJJJLIIL;
                this.LL = null;
                this.LLJJIJI = 2;
                if (c0vSY2.LIZIZ(c32220Eoa2, str, listSubList, checkMessageLIZ, str2, function2, this) == objLJFF) {
                    02xm.LIZIZ("SendFeedbackHelper@4377.sendFeedback$1");
                    return objLJFF;
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SendFeedbackHelper@4377.sendFeedback$1");
                return unit2;
            }
            Object next = it.next();
            C32220Eoa c32220Eoa3 = (C32220Eoa) next;
            c0vSY.getClass();
            int msgType = c32220Eoa3.getMsgType();
            if (msgType != -1 && msgType != 1 && msgType != 15 && msgType != 1026 && msgType != 1031 && msgType != 1037 && msgType != 1039 && msgType != 4013 && msgType != 4058 && msgType != 4084 && msgType != 1022 && msgType != 1023 && msgType != 4007 && msgType != 4008 && msgType != 4010 && msgType != 4011 && msgType != 4065 && msgType != 4066 && msgType != 4093 && msgType != 4094) {
                switch (msgType) {
                    case 4000:
                    case 4001:
                    case 4002:
                        break;
                    default:
                        if (!c32220Eoa3.isSuccessStatus() && !C0vSY.LIZ(c32220Eoa3)) {
                            break;
                        } else {
                            arrayList.add(next);
                            break;
                        }
                        break;
                }
            }
        }
    }
}
