package X;

import Y.AObserverS53S0210000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.toolbar.impl.EditToolbarStickerHandler$showDMGroupChatPromote$1$1", f = "Sticker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81470o7y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0o80 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81470o7y(C0o80 c0o80, boolean z, Function0<Unit> function0, 03z4<? super C81470o7y> r5) {
        super(2, r5);
        this.LL = c0o80;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C81470o7y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveData liveDataVc1;
        02xm.LIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0o80 c0o80 = this.LL;
        0ykD r1 = c0o80.LLJJIJIL;
        02zm<Object>[] r3 = C0o80.LLJJJJJIL;
        0NGP r0 = (0NGP) r1.getValue(c0o80, r3[0]);
        if (r0 != null && (liveDataVc1 = r0.vc1()) != null) {
            C0o80 c0o802 = this.LL;
            liveDataVc1.observe((LifecycleOwner) c0o802.LLJJJIL.getValue(c0o802, r3[2]), new AObserverS53S0210000_22_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1$1");
        return unit;
    }
}
