package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchMobChatListFeedbackByConvIdList$1", f = "IMInboxBatchActionServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215850vhZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215850vhZ(boolean z, List<String> list, InterfaceC44780FLc interfaceC44780FLc, String str, String str2, 03z4<? super C215850vhZ> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = interfaceC44780FLc;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C215850vhZ c215850vhZ = new C215850vhZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c215850vhZ.LL = obj;
        return c215850vhZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Conversation> listLJIIZILJ;
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchMobChatListFeedbackByConvIdList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        if (this.LLJJIJI) {
            Boolean.valueOf(arrayList.addAll(this.LLJJIJIIJIL));
        } else {
            List<String> list = this.LLJJIJIIJIL;
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            for (String str3 : list) {
                0FoI r1 = new 0FoK(0BpA.TIKTOK_SOCIAL_IM, str3);
                IChatListEngine.LIZ.getClass();
                0Fv9<?> r6 = C47750FWn.LIZ().LIZIZ(r1, interfaceC44780FLc);
                if (r6 != null) {
                    0KCe.LIZ.getClass();
                    0KCe.LJJ(r6, interfaceC44780FLc, str, "multiple", str2, (String) null);
                } else {
                    arrayList.add(str3);
                }
            }
        }
        0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r12 != null && (listLJIIZILJ = r12.LJIIZILJ(arrayList, false)) != null) {
            String str4 = this.LLJJJ;
            InterfaceC44780FLc interfaceC44780FLc2 = this.LLJJIJIL;
            String str5 = this.LLJJJIL;
            boolean z = this.LLJJIJI;
            for (Conversation conversation : listLJIIZILJ) {
                0KCe.LIZ.getClass();
                0KCe.LJIL(str4, "multiple", interfaceC44780FLc2, conversation, str5, (String) null, z);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchMobChatListFeedbackByConvIdList$1");
        return unit;
    }
}
