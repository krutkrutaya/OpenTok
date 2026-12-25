package X;

import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer$initializeListeners$1$1", f = "ScopedMusicPlayer.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1C4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127231C4o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ScopedMusicPlayer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127231C4o(ScopedMusicPlayer scopedMusicPlayer, 03z4<? super C127231C4o> r3) {
        super(2, r3);
        this.LLJJIJI = scopedMusicPlayer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127231C4o(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1Hk5 r2;
        MusicModel musicModel;
        02xm.LIZ("ScopedMusicPlayer@6289.initializeListeners$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("ScopedMusicPlayer@6289.initializeListeners$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object value = this.LLJJIJI.LLJJIJIIJIL.getValue();
        if ((value instanceof 1Hk5) && (r2 = (1Hk5) value) != null) {
            ScopedMusicPlayer scopedMusicPlayer = this.LLJJIJI;
            if (scopedMusicPlayer.LLJJJJ && (musicModel = r2.LIZ) != null) {
                scopedMusicPlayer.LIZIZ(musicModel);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScopedMusicPlayer@6289.initializeListeners$1$1");
        return unit;
    }
}
