package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276650yBd implements InterfaceC276640yBc {
    @Override // X.InterfaceC276640yBc
    public final String LIZ(C276620yBa c276620yBa) {
        if (c276620yBa == null) {
            return "";
        }
        boolean zLJI = Intrinsics.LJI(c276620yBa.LIZJ, EnumC265580xmo.TAB_AI.getStringValue());
        MusicModel musicModel = c276620yBa.LIZIZ;
        boolean z = (musicModel != null ? musicModel.getMusicItemType() : null) == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
        boolean zLJI2 = Intrinsics.LJI(c276620yBa.LIZJ, EnumC265580xmo.TAB_RECENT.getStringValue());
        String str = c276620yBa.LIZJ;
        MusicModel musicModel2 = c276620yBa.LIZIZ;
        if (Intrinsics.LJI(musicModel2 != null ? musicModel2.getMusicSelectedFrom() : null, "video_capsule_recommend")) {
            return "video_capsule_recommend";
        }
        MusicModel musicModel3 = c276620yBa.LIZIZ;
        return (musicModel3 == null || !musicModel3.isMemeSong()) ? zLJI ? "edit_page_recommend" : Intrinsics.LJI(str, EnumC265580xmo.TAB_HOT.getStringValue()) ? "edit_page_hot_music" : z ? "edit_page_recommend_favourite_recommend" : zLJI2 ? "edit_page_recent" : Intrinsics.LJI(c276620yBa.LIZLLL, EnumC276670yBf.POST.getValue()) ? "edit_page_recommend_favourite_video" : "edit_page_recommend_favourite" : "create_or_edit_meme_song";
    }

    @Override // X.InterfaceC276640yBc
    public final boolean LIZIZ(C276620yBa c276620yBa) {
        String str;
        return (c276620yBa == null || (str = c276620yBa.LIZ) == null || !str.equals("edit_music_panel")) ? false : true;
    }
}
