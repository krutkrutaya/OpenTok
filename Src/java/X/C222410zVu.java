package X;

import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.MusicSong;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMPlaylistViewModel$downloadListener$2$1$onSucceed$1", f = "BGMPlaylistViewModel.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0zVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222410zVu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BGMPlaylistViewModel LLJJIJI;
    public final /* synthetic */ MusicSong LLJJIJIIJIL;
    public final /* synthetic */ Function1<Long, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222410zVu(BGMPlaylistViewModel bGMPlaylistViewModel, MusicSong musicSong, Function1<? super Long, String> function1, 03z4<? super C222410zVu> r5) {
        super(2, r5);
        this.LLJJIJI = bGMPlaylistViewModel;
        this.LLJJIJIIJIL = musicSong;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C222410zVu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onSucceed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJIIJIL;
            C0zVH c0zVH = new C0zVH() { // from class: X.0zVt
            };
            this.LL = 1;
            if (r1.emit(c0zVH, this) == objLJFF) {
                02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onSucceed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MusicSong musicSong = this.LLJJIJIIJIL;
        String str = (String) this.LLJJIJIL.invoke(07Hl.LJFF(musicSong.id));
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onSucceed$1");
            return unit;
        }
        C0zUA.LJFF(musicSong, str);
        BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJIJI;
        C222500zWd c222500zWd = (C222500zWd) bGMPlaylistViewModel.LLJJJJJIL.getValue();
        C0zWR c0zWR = bGMPlaylistViewModel.LL;
        Integer numLIZJ = c0zWR.LIZJ(c0zWR.LJ);
        c222500zWd.LIZ((numLIZJ == null || (iIntValue = numLIZJ.intValue() + (-1)) < 0) ? null : (MusicSong) ListProtector.get(c0zWR.LIZIZ, iIntValue));
        if (!Intrinsics.LJI(bGMPlaylistViewModel.LL.LIZLLL(), bGMPlaylistViewModel.LL.LJ)) {
            ((C222500zWd) bGMPlaylistViewModel.LLJJJJJIL.getValue()).LIZ(bGMPlaylistViewModel.LL.LIZLLL());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onSucceed$1");
        return unit2;
    }
}
