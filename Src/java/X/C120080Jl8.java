package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$Companion$getArchiveSettings$3$1$1", f = "ArchiveSettingPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120080Jl8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<IMUserArchiveSettings, Unit> LL;
    public final /* synthetic */ IMUserArchiveSettings LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120080Jl8(Function1<? super IMUserArchiveSettings, Unit> function1, IMUserArchiveSettings iMUserArchiveSettings, 03z4<? super C120080Jl8> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = iMUserArchiveSettings;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120080Jl8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveSettingPageViewModel$Companion@74d8.getArchiveSettings$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArchiveSettingPageViewModel$Companion@74d8.getArchiveSettings$3$1$1");
        return unit;
    }
}
