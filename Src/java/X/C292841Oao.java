package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$switchSession$2", f = "PageComponent.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.1Oao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292841Oao extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PageComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0ltG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292841Oao(PageComponent pageComponent, String str, 0ltG r4, 03z4<? super C292841Oao> r5) {
        super(2, r5);
        this.LLJJIJI = pageComponent;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292841Oao(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageComponent@a2cb.switchSession$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C117200gKf c117200gKf = (C117200gKf) this.LLJJIJI.LLJLIL.getValue();
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c117200gKf.LIZ(0L, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PageComponent@a2cb.switchSession$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!(!((C292851Oap) obj).LIZIZ.isEmpty())) {
                "Live fragment list has no fragments for the target session".toString();
                throw new IllegalStateException("Live fragment list has no fragments for the target session");
            }
            C292851Oap c292851Oap = (C292851Oap) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Page switched session to roomId=");
            sbLIZ.append(c292851Oap.LIZ);
            sbLIZ.append(" items=");
            sbLIZ.append(c292851Oap.LIZIZ.size());
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            PageComponent pageComponent = this.LLJJIJI;
            pageComponent.LJJJJJL(new AwS379S0200000_38_I1(pageComponent, c292851Oap, 44));
            this.LLJJIJI.LJJJJLI(c292851Oap.LIZ);
            this.LLJJIJI.LJJJIL(new C292571OaN(050n.LJIJJ(2131857747, new Object[]{C295971Ofr.LIZ(((LiveFragmentDetail) 03SI.LJJL(c292851Oap.LIZIZ)).createTime)})));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PageComponent@a2cb.switchSession$2");
            return unit;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Page switch session failed direction=");
            sbLIZ2.append(this.LLJJIJIL);
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ2), e2);
            this.LLJJIJI.LJJJJJL(AFwS228S0000000_38_I1.get$arr$(102));
            this.LLJJIJI.w2(050n.LJIJI(2131857746));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PageComponent@a2cb.switchSession$2");
            return unit2;
        }
    }
}
