package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl$waitCopyMusicPathDone$1$1", f = "MediaPlayerManagerServiceImpl.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0b1V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152810b1V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJIJI;
    public final /* synthetic */ MusicBuzModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152810b1V(MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, MusicBuzModel musicBuzModel, String str, 03z4<? super C152810b1V> r5) {
        super(2, r5);
        this.LLJJIJI = mediaPlayerManagerServiceImpl;
        this.LLJJIJIIJIL = musicBuzModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C152810b1V(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPlayerManagerServiceImpl@312d.waitCopyMusicPathDone$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LLJJIJI;
            MusicBuzModel musicBuzModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (mediaPlayerManagerServiceImpl.LIZJ(musicBuzModel, str, false, false, this) == objLJFF) {
                02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.waitCopyMusicPathDone$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.waitCopyMusicPathDone$1$1");
        return unit;
    }
}
