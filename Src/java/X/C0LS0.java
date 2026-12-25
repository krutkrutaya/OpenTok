package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$notifyChange$1", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LS0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<WeakReference<0Mx2>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UrlModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0LS0(List<? extends WeakReference<0Mx2>> list, String str, UrlModel urlModel, 03z4<? super C0LS0> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = urlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0LS0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.notifyChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<WeakReference<0Mx2>> list = this.LL;
        String str = this.LLJJIJI;
        UrlModel urlModel = this.LLJJIJIIJIL;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0Mx2 r0 = (0Mx2) ((Reference) it.next()).get();
            if (r0 != null) {
                r0.LIZJ(urlModel, str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.notifyChange$1");
        return unit;
    }
}
