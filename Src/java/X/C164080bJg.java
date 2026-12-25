package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.scheduler.story.DefaultStoryGroupTaskPublisher$startPublish$publishJob$1$defferTaskList$1$1$1$1", f = "DefaultStoryGroupTaskPublisher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164080bJg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164080bJg(Map<String, String> map, List<String> list, 03z4<? super C164080bJg> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164080bJg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$defferTaskList$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<String> setKeySet = this.LL.keySet();
        List<String> list = this.LLJJIJI;
        for (String str : setKeySet) {
            if (list.contains(str)) {
                0BmN.LJIIZILJ(str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$defferTaskList$1$1$1$1");
        return unit;
    }
}
