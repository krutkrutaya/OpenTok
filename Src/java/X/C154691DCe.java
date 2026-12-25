package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfoList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel$onRefresh$2$conversationInfoListAsync$1", f = "SellerMessageListViewModel.kt", l = {234, 241}, m = "invokeSuspend")
/* renamed from: X.1DCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154691DCe extends 03z8 implements Function2<033M, 03z4<? super List<? extends ConversationInfoList>>, Object> {
    public int LL;
    public final /* synthetic */ 0wNR LLJJIJI;
    public final /* synthetic */ SellerMessageListViewModel LLJJIJIIJIL;
    public final /* synthetic */ C154651DCa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154691DCe(0wNR r2, SellerMessageListViewModel sellerMessageListViewModel, C154651DCa c154651DCa, 03z4<? super C154691DCe> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = sellerMessageListViewModel;
        this.LLJJIJIL = c154651DCa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154691DCe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SellerMessageListViewModel@16a7.onRefresh$2$conversationInfoListAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI != null) {
                this.LLJJIJIIJIL.LLJJIJI = null;
                C154651DCa c154651DCa = this.LLJJIJIL;
                0wNR r0 = this.LLJJIJI;
                int i2 = r0.LIZIZ;
                int i3 = r0.LIZ;
                int i4 = r0.LIZJ;
                this.LL = 1;
                obj = C1CF4.LIZ.LIZ(c154651DCa, i2, i3, i4, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$conversationInfoListAsync$1");
                    return objLJFF;
                }
            } else {
                C154651DCa c154651DCa2 = this.LLJJIJIL;
                this.LL = 2;
                obj = C154681DCd.LIZ(c154651DCa2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$conversationInfoListAsync$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$conversationInfoListAsync$1");
        return obj;
    }
}
