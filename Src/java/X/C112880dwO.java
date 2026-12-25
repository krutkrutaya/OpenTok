package X;

import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$getPostSetting$1", f = "AutoSoundCheckService.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0dwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112880dwO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AutoSoundCheckService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<13qb, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112880dwO(AutoSoundCheckService autoSoundCheckService, String str, String str2, Function1<? super 13qb, Unit> function1, 03z4<? super C112880dwO> r6) {
        super(2, r6);
        this.LLJJIJI = autoSoundCheckService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C112880dwO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoSoundCheckService@2f23.getPostSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            13qb r4 = this.LLJJIJI.LJFF().LIZJ(this.LLJJIJIIJIL);
            if (C105130ddz.LIZ()) {
                this.LLJJIJI.LJI(r4, this.LLJJIJIL);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0NL6 r2 = new 0NL6(this.LLJJJ, r4, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("AutoSoundCheckService@2f23.getPostSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.getPostSetting$1");
        return unit;
    }
}
