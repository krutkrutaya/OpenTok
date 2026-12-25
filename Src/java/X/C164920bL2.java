package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0bL2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164920bL2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;
    public final /* synthetic */ 03gQ<0KWV> LLJJJIL;
    public final /* synthetic */ Function1<0KWV, Unit> LLJJJJ;
    public final /* synthetic */ 03gQ<0MAk> LLJJJJJIL;
    public final /* synthetic */ 03gQ<Long> LLJJJJLIIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJL;
    public final /* synthetic */ Function2<0MAk, 03z4<Object>, Object> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C164920bL2(boolean z, Lifecycle lifecycle, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, 03gQ<0KWV> r6, Function1<? super 0KWV, Unit> function12, 03gQ<0MAk> r8, 03gQ<Long> r9, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super 0MAk, ? super 03z4<Object>, ? extends Object> function22, 03z4<? super C164920bL2> r12) {
        super(2, r12);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = r6;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = function2;
        this.LLJJLIIIJLLLLLLLZ = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C164920bL2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gj r10 = 03gi.LIZ(Boolean.valueOf(!this.LLJJIJI));
                03gj r7 = 03gi.LIZ(Boolean.valueOf(!this.LLJJIJI));
                Lifecycle lifecycle = this.LLJJIJIIJIL;
                Lifecycle.State state = Lifecycle.State.STARTED;
                0OY1 r6 = new 0OY1(r7, this.LLJJIJIL, this.LLJJJ, r10, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, (03z4) null);
                this.LL = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, r6, this) == objLJFF) {
                    02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (C164940bL4 unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3");
        return unit;
    }
}
