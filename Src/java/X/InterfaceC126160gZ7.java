package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gZ7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC126160gZ7 extends InterfaceC107020g4F {
    Object addTaskAndStartShowing(C85860LPh c85860LPh, 03z4<? super Unit> r2);

    Object addTasksAndStartShowing(boolean z, boolean z2, Function2<? super Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, ? super 03z4<? super List<? extends 03LW>>, ? extends Object> function2, 03z4<? super Unit> r4);

    @Override // X.InterfaceC107020g4F
    Object dismissCurrentTasks(boolean z, String str, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super Unit> r4);

    EnumC85870LPi getCurrentTemplateId(EnumC85830LPe enumC85830LPe);

    04PO<C126170gZ8> getDebugLogs();

    C0L7N<C85860LPh> getHandler(EnumC85870LPi enumC85870LPi);

    <T extends C85860LPh> void registerHandler(C0L7O<T> c0l7o);

    <T extends C85860LPh> void registerHandler(AbstractC84530LKe<T> abstractC84530LKe);

    void registerHandlerLazy(Set<? extends EnumC85870LPi> set, Function0<? extends AbstractC84530LKe<? extends C85860LPh>> function0);

    void removeTaskFromQueue(EnumC85870LPi enumC85870LPi);

    void reportUnclosedScenes();

    void setEventCallback(C0L8T c0l8t);

    void setInputPanelOpen(boolean z);
}
