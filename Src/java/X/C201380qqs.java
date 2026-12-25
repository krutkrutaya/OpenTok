package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutDslContentCallback;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.layout.access.LinkMicLayoutStaticDataChannelProviderImpl$getDslContent$2", f = "LinkMicLayoutStaticDataChannelProviderImpl.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0qqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201380qqs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03MC LLJJIJIIJIL;
    public final /* synthetic */ C0TnA LLJJIJIL;
    public final /* synthetic */ LinkMicLayoutDslContentCallback LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201380qqs(String str, 03MC r3, C0TnA c0TnA, LinkMicLayoutDslContentCallback linkMicLayoutDslContentCallback, 03z4<? super C201380qqs> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0TnA;
        this.LLJJJ = linkMicLayoutDslContentCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C201380qqs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getDslContent, start read from remote, layoutKey: ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", ctx:");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJIIIZ("LinkMicLayoutStaticDataChannelProvider", 02y4.LIZIZ(sbLIZ));
            Pair<030D<String>, 1KbX> pairLJ = this.LLJJIJIL.LJ(this.LLJJIJI);
            Object obj2 = ((030D) pairLJ.getFirst()).unbox-impl();
            1KbX r8 = (1KbX) pairLJ.getSecond();
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C201410qqv c201410qqv = new C201410qqv(this.LLJJIJIL, obj2, r8, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c201410qqv) == objLJFF) {
                02xm.LIZIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$2");
        return unit;
    }
}
