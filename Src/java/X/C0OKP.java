package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$updateCollectMusicList$1", f = "CollectMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1HZn LLJJIJI;
    public final /* synthetic */ MusicModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oKP(boolean z, 1HZn r3, MusicModel musicModel, 03z4<? super C0oKP> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = musicModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oKP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oKP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
