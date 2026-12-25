package X;

import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.MusicSong;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMPlaylistViewModel$downloadListener$2$1$onStart$1", f = "BGMPlaylistViewModel.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0zVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222420zVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BGMPlaylistViewModel LLJJIJI;
    public final /* synthetic */ MusicSong LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222420zVv(BGMPlaylistViewModel bGMPlaylistViewModel, MusicSong musicSong, 03z4<? super C222420zVv> r4) {
        super(2, r4);
        this.LLJJIJI = bGMPlaylistViewModel;
        this.LLJJIJIIJIL = musicSong;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222420zVv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJIIJIL;
            C0zVH c0zVH = new C0zVH() { // from class: X.0zVs
            };
            this.LL = 1;
            if (r1.emit(c0zVH, this) == objLJFF) {
                02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onStart$1");
        return unit;
    }
}
