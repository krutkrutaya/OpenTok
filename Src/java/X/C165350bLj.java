package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$preFeatureExtraction$1", f = "MixEditingFeatureExtractionTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165350bLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;
    public final /* synthetic */ 03uj LLJJIJIL;
    public final /* synthetic */ 03uj LLJJJ;
    public final /* synthetic */ C165470bLv LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165350bLj(Set<String> set, g gVar, 03uj r4, 03uj r5, C165470bLv c165470bLv, 03z4<? super C165350bLj> r7) {
        super(2, r7);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = gVar;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C165350bLj c165350bLj = new C165350bLj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c165350bLj.LL = obj;
        return c165350bLj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionTask@c1fc.preFeatureExtraction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        Set<String> set = this.LLJJIJI;
        g gVar = this.LLJJIJIIJIL;
        03uj r6 = this.LLJJIJIL;
        03uj r7 = this.LLJJJ;
        C165470bLv c165470bLv = this.LLJJJIL;
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            gVar.LIZLLL(r4, (String) it2.next(), r6, r7, c165470bLv);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.preFeatureExtraction$1");
        return unit;
    }
}
