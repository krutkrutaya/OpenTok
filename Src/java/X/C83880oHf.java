package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.music.ui.EditorProMultiMusicComponent$restoreMusicInfoFromOldDraft$1$1", f = "EditorProMultiMusicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83880oHf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 18WX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83880oHf(18WX r2, 03z4<? super C83880oHf> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C83880oHf c83880oHf = new C83880oHf(this.LLJJIJI, r4);
        c83880oHf.LL = obj;
        return c83880oHf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        18Z5 r3;
        02xm.LIZ("EditorProMultiMusicComponent@16ec.restoreMusicInfoFromOldDraft$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!03SW.LJI((033M) this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditorProMultiMusicComponent@16ec.restoreMusicInfoFromOldDraft$1$1");
            return unit;
        }
        18Wa r0 = this.LLJJIJI.E3();
        if (r0 != null && (r3 = r0.GQ()) != null) {
            ArrayList arrayListLIZ = r3.LIZ(r3.LJIJ, r3.LJIJI);
            1EB2 r1 = r3.LIZLLL();
            boolean z = r3.LJIJ;
            r1.LJI(arrayListLIZ);
            r1.LJIIIZ = z;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditorProMultiMusicComponent@16ec.restoreMusicInfoFromOldDraft$1$1");
        return unit2;
    }
}
