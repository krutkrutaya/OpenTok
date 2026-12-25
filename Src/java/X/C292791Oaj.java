package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS33S0000100_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$deleteItem$1", f = "PageComponent.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1Oaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292791Oaj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PageComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292791Oaj(long j, PageComponent pageComponent, 03z4<? super C292791Oaj> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = pageComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292791Oaj(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("PageComponent@a2cb.deleteItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJI;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new 0Z2Y(j, (03z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("PageComponent@a2cb.deleteItem$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Page delete failed fragmentId=");
            sbLIZ.append(this.LLJJIJI);
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), e2);
            zBooleanValue = C190810iaI.LIZIZ(e2) == 10011;
        }
        if (zBooleanValue) {
            PageComponent pageComponent = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJI;
            C292821Oam c292821Oam = (C292821Oam) pageComponent.LLJJIJI.LIZ;
            String str = c292821Oam.LIZIZ;
            List<C292441OaA> list = c292821Oam.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C292441OaA) it.next()).LIZIZ == j2) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z) {
                C125330gXm.LIZIZ("Page remove fragmentId=" + j2 + " roomId=" + str);
                pageComponent.LJJJJJL(new AwS33S0000100_38_I1(j2, 7));
                pageComponent.LJJJIL(new C292571OaN(050n.LJIJI(2131855668)));
                if (((C292821Oam) pageComponent.LLJJIJI.LIZ).LIZJ.isEmpty()) {
                    C1OY8.LIZIZ(str, false);
                    if (LiveUserPostHighlightSetting.INSTANCE.getValue()) {
                        pageComponent.w2(050n.LJIJI(2131862777));
                    }
                    pageComponent.LJIJJLI(null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageComponent@a2cb.deleteItem$1");
        return unit;
    }
}
