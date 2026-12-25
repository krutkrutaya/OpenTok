package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelListKt$AnchorPanelList$1$1", f = "AnchorPanelList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0smv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142730smv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142840sn6 LL;
    public final /* synthetic */ List<InterfaceC142740smw> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C142730smv(C142840sn6 c142840sn6, List<? extends InterfaceC142740smw> list, 03z4<? super C142730smv> r4) {
        super(2, r4);
        this.LL = c142840sn6;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142730smv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelListKt@9f52.AnchorPanelList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C142840sn6 c142840sn6 = this.LL;
        List<InterfaceC142740smw> list = this.LLJJIJI;
        HashSet hashSet = new HashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((InterfaceC142740smw) it.next()).getKey());
        }
        if (!c142840sn6.LIZIZ.isEmpty()) {
            Iterator<String> it2 = c142840sn6.LIZIZ.keySet().iterator();
            while (it2.hasNext()) {
                if (!hashSet.contains(it2.next())) {
                    it2.remove();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelListKt@9f52.AnchorPanelList$1$1");
        return unit;
    }
}
