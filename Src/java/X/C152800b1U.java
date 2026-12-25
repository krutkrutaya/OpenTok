package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl$replaceMusicPathIfNeed$result$1", f = "MediaPlayerManagerServiceImpl.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0b1U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152800b1U extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ MusicBuzModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152800b1U(MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, MusicBuzModel musicBuzModel, long j, String str, boolean z, boolean z2, 03z4<? super C152800b1U> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = mediaPlayerManagerServiceImpl;
        this.LLJJIJIL = musicBuzModel;
        this.LLJJJ = j;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C152800b1U c152800b1U = new C152800b1U(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c152800b1U.LLJJIJI = obj;
        return c152800b1U;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LLJJIJIIJIL;
                MusicBuzModel musicBuzModel = this.LLJJIJIL;
                boolean z = this.LLJJJJ;
                boolean z2 = this.LLJJJJJIL;
                this.LL = 1;
                obj = mediaPlayerManagerServiceImpl.LJI(musicBuzModel, z, z2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            pair = (Pair) obj;
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        if (030D.isFailure-impl(pair)) {
            pair = null;
        }
        02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$result$1");
        return pair;
    }
}
