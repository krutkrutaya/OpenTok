package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase$pull$pullResult$1$saveResultList$1", f = "GetMsgByConvAroundIndexUseCase.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0uW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW8 extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0Maa>>, Object> {
    public 0KVz LL;
    public C0uWO LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public MessageBody LLJJJIL;
    public Object LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final /* synthetic */ List<MessageBody> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0KVz LLJL;
    public final /* synthetic */ C0uWO LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ int LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uW8(List<MessageBody> list, 0KVz r3, C0uWO c0uWO, long j, String str, int i, 03z4<? super C0uW8> r9) {
        super(2, r9);
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = r3;
        this.LLJLIL = c0uWO;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = str;
        this.LLJLLIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uW8(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:11:0x0055, B:13:0x005b], limit reached: 39 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00cf -> B:6:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r39) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uW8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
