package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$load$2", f = "PageComponent.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.1Oan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292831Oan extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PageComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292831Oan(PageComponent pageComponent, String str, 03z4<? super C292831Oan> r4) {
        super(2, r4);
        this.LLJJIJI = pageComponent;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292831Oan(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageComponent@a2cb.load$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C117200gKf c117200gKf = (C117200gKf) this.LLJJIJI.LLJLIL.getValue();
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJI.LJJJJIZL().LIZIZ;
                this.LL = 1;
                obj = c117200gKf.LIZ(j, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PageComponent@a2cb.load$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C292851Oap c292851Oap = (C292851Oap) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Page loaded roomId=");
            sbLIZ.append(c292851Oap.LIZ);
            sbLIZ.append(" items=");
            sbLIZ.append(c292851Oap.LIZIZ.size());
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            PageComponent pageComponent = this.LLJJIJI;
            pageComponent.LJJJJJL(new AwS379S0200000_38_I1(pageComponent, c292851Oap, 45));
            this.LLJJIJI.LJJJJLI(c292851Oap.LIZ);
            (c292851Oap.LIZIZ.isEmpty() ? this.LLJJIJI.LLJJJJLIIL : this.LLJJIJI.LLJJJJJIL).invoke();
            PageComponent pageComponent2 = this.LLJJIJI;
            if (!pageComponent2.LLJLLL && ((C292821Oam) pageComponent2.LLJJIJI.LIZ).LIZJ() != null) {
                PageComponent pageComponent3 = this.LLJJIJI;
                pageComponent3.LLJLLL = true;
                063X r5 = pageComponent3.LJJIIZI(pageComponent3.getStates().LIZ.LIZJ());
                r5.LIZLLL(System.currentTimeMillis() - this.LLJJIJI.LLJLILLLLZIIL, "load_duration");
                047M.LJIIZILJ("livesdk_anchor_highlight_page_show", r5.LIZ);
            }
        } catch (CancellationException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Page load cancelled roomId=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Page load failed roomId=");
            sbLIZ3.append(this.LLJJIJIIJIL);
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ3), e);
            this.LLJJIJI.LJJJJJL(new AwS559S0100000_38_I1(e, 186));
            this.LLJJIJI.LLJJJJLIIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageComponent@a2cb.load$2");
        return unit;
    }
}
