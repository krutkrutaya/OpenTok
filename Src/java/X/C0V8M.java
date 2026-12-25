package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerUtil$buildRequest$1", f = "ReplyToStickerUtil.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0v8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8M extends 03z8 implements Function1<03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ 03KJ<Long> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8M(Integer num, 03KJ<Long> r3, 03KJ<String> r4, C32220Eoa c32220Eoa, 03KJ<String> r6, Integer num2, 03z4<? super C0v8M> r8) {
        super(1, r8);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = r6;
        this.LLJJJJ = num2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C0v8M(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("ReplyToStickerUtil@c6c1.buildRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
                int iIntValue = this.LLJJIJI.intValue();
                Long l = (Long) this.LLJJIJIIJIL.element;
                String str = (String) this.LLJJIJIL.element;
                String conversationId = this.LLJJJ.getConversationId();
                String str2 = (String) this.LLJJJIL.element;
                Integer num = this.LLJJJJ;
                this.LL = 1;
                obj = imStickerStoreService.LJJJ(iIntValue, l, str, conversationId, str2, num, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ReplyToStickerUtil@c6c1.buildRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
        } catch (Exception unused) {
            list = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ReplyToStickerUtil@c6c1.buildRequest$1");
        return list;
    }
}
