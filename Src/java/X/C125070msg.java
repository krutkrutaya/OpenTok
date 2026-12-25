package X;

import android.content.Context;
import android.os.Trace;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellAdd2DspViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellFeaturedVideosIconViewModelCompose;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS130S0400000_21_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS45S0500000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0msg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125070msg {
    public static final void LIZ(C126710mvK c126710mvK, int i, OriginMusicListViewModel originMusicListViewModel, MusicPlayViewModel musicPlayViewModel, MusicHighlightBackgroundViewModel musicHighlightBackgroundViewModel, MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose, MusicCellAdd2DspViewModelCompose musicCellAdd2DspViewModelCompose, MusicCellFeaturedVideosIconViewModelCompose musicCellFeaturedVideosIconViewModelCompose, 009b r56, int i2) {
        int i3;
        01X7 r13;
        boolean z;
        01X7 r22;
        int i4;
        01X7 r132;
        01Wu r1 = r56.LJJIFFI(1182178841);
        if ((i2 & 6) == 0) {
            i3 = (r1.LJFF(c126710mvK) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r1.LJJIJ(i) ? 32 : 16;
        }
        OriginMusicListViewModel originMusicListViewModel2 = originMusicListViewModel;
        if ((i2 & 384) == 0) {
            i3 |= r1.LJIILJJIL(originMusicListViewModel2) ? 256 : 128;
        }
        MusicPlayViewModel musicPlayViewModel2 = musicPlayViewModel;
        if ((i2 & 3072) == 0) {
            i3 |= r1.LJIILJJIL(musicPlayViewModel2) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r1.LJIILJJIL(musicHighlightBackgroundViewModel) ? 16384 : 8192;
        }
        MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose2 = musicCellCollectIconViewModelCompose;
        if ((196608 & i2) == 0) {
            i3 |= r1.LJIILJJIL(musicCellCollectIconViewModelCompose2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= r1.LJIILJJIL(musicCellAdd2DspViewModelCompose) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= r1.LJIILJJIL(musicCellFeaturedVideosIconViewModelCompose) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = originMusicListViewModel2.LLJJIJI;
                if (objLJIIJ == null) {
                    objLJIIJ = new C126110muM(null, null, false, null, null, false, null, null, 2047);
                }
                r1.LJIIZILJ(objLJIIJ);
            }
            C126110muM c126110muM = (C126110muM) objLJIIJ;
            r1.LJJJJJL(false);
            Context context = (Context) r1.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            View view = (View) r1.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            String musicId = c126710mvK.getMusicModel().getMusicId();
            r1.LJJIJL(1849434622);
            Object objLJIIJ2 = r1.LJIIJ();
            if (objLJIIJ2 == r4) {
                objLJIIJ2 = 009z.LJFF(c126710mvK, 01XC.LIZ);
                r1.LJIIZILJ(objLJIIJ2);
            }
            01X7 r8 = (01X7) objLJIIJ2;
            r1.LJJJJJL(false);
            r8.setValue(c126710mvK);
            01X7 r6 = 009z.LJIIJJI(Integer.valueOf(i), r1);
            r1.LJJIJL(-2092439988);
            Trace.beginSection("zprofile_music_tab:cell:state_subscribe");
            try {
                01X7 r10 = C0m35.LIZ(musicPlayViewModel2, null, r1, (i3 >> 9) & 14, 7);
                Trace.endSection();
                r1.LJJJJJL(false);
                r1.LJJIJL(5004770);
                boolean zLJIILJJIL = r1.LJIILJJIL(musicId);
                Object objLJIIJ3 = r1.LJIIJ();
                if (zLJIILJJIL || objLJIIJ3 == r4) {
                    objLJIIJ3 = 009z.LJ(new AwS134S1100000_21_I1(r10, musicId, 18));
                    r1.LJIIZILJ(objLJIIJ3);
                }
                009L r7 = (009L) objLJIIJ3;
                r1.LJJJJJL(false);
                Pair pair = (c126710mvK.getMusicItemModel().isHighlighted() || c126710mvK.getMusicItemModel().isHighlightedSimilarMusic()) ? ((0cwF) C0m35.LIZ(musicHighlightBackgroundViewModel, null, r1, (i3 >> 12) & 14, 7).getValue()).LL : null;
                EnumC126070muI enumC126070muI = (EnumC126070muI) r7.getValue();
                r1.LJJIJL(1849434622);
                Object objLJIIJ4 = r1.LJIIJ();
                if (objLJIIJ4 == r4) {
                    objLJIIJ4 = new AwS233S0300000_21_I1(r8, r6, musicPlayViewModel2, 19);
                    r1.LJIIZILJ(objLJIIJ4);
                }
                Function0 function0 = (Function0) objLJIIJ4;
                r1.LJJJJJL(false);
                r1.LJJIJL(1849434622);
                Object objLJIIJ5 = r1.LJIIJ();
                if (objLJIIJ5 == r4) {
                    objLJIIJ5 = new AwS393S0200000_21_I1(r8, (01X7<C126710mvK>) musicHighlightBackgroundViewModel, (MusicHighlightBackgroundViewModel) 92);
                    r1.LJIIZILJ(objLJIIJ5);
                }
                Function0 function02 = (Function0) objLJIIJ5;
                r1.LJJJJJL(false);
                r1.LJJIJL(1849434622);
                Object objLJIIJ6 = r1.LJIIJ();
                if (objLJIIJ6 == r4) {
                    r8 = r8;
                    objLJIIJ6 = new AwS130S0400000_21_I1(r8, (01X7<C126710mvK>) c126110muM, (C126110muM) context, (Context) originMusicListViewModel2, (OriginMusicListViewModel) 3);
                    r1.LJIIZILJ(objLJIIJ6);
                }
                Function0 function03 = (Function0) objLJIIJ6;
                r1.LJJJJJL(false);
                01X7 r26 = C0m35.LIZ(musicCellFeaturedVideosIconViewModelCompose, null, r1, (i3 >> 21) & 14, 7);
                r1.LJJIJL(1849434622);
                Object objLJIIJ7 = r1.LJIIJ();
                if (objLJIIJ7 == r4) {
                    z = false;
                    r13 = r8;
                    objLJIIJ7 = new AwS45S0500000_21_I1(r8, r6, c126110muM, context, musicPlayViewModel2, 1);
                    r1.LJIIZILJ(objLJIIJ7);
                } else {
                    r13 = r8;
                    z = false;
                }
                Function0 function04 = (Function0) objLJIIJ7;
                r1.LJJJJJL(z);
                r1.LJJIJL(1849434622);
                Object objLJIIJ8 = r1.LJIIJ();
                if (objLJIIJ8 == r4) {
                    objLJIIJ8 = new AwS130S0400000_21_I1(r13, r6, context, originMusicListViewModel2, 4);
                    r1.LJIIZILJ(objLJIIJ8);
                }
                Function0 function05 = (Function0) objLJIIJ8;
                r1.LJJJJJL(z);
                01X7 r29 = C0m35.LIZ(musicCellCollectIconViewModelCompose2, null, r1, (i3 >> 15) & 14, 7);
                r1.LJJIJL(1849434622);
                Object objLJIIJ9 = r1.LJIIJ();
                if (objLJIIJ9 == r4) {
                    r22 = r6;
                    objLJIIJ9 = new AwS45S0500000_21_I1(r13, r6, context, musicPlayViewModel2, musicCellCollectIconViewModelCompose2, 2);
                    r1.LJIIZILJ(objLJIIJ9);
                } else {
                    r22 = r6;
                }
                Function0 function06 = (Function0) objLJIIJ9;
                r1.LJJJJJL(z);
                r1.LJJIJL(1849434622);
                Object objLJIIJ10 = r1.LJIIJ();
                if (objLJIIJ10 == r4) {
                    objLJIIJ10 = new AwS233S0300000_21_I1(r13, r22, musicPlayViewModel2, 21);
                    r1.LJIIZILJ(objLJIIJ10);
                }
                Function0 function07 = (Function0) objLJIIJ10;
                r1.LJJJJJL(z);
                r1.LJJIJL(1849434622);
                Object objLJIIJ11 = r1.LJIIJ();
                if (objLJIIJ11 == r4) {
                    r13 = r13;
                    objLJIIJ11 = new AwS233S0300000_21_I1(r13, r22, musicPlayViewModel2, 22);
                    r1.LJIIZILJ(objLJIIJ11);
                }
                Function0 function08 = (Function0) objLJIIJ11;
                r1.LJJJJJL(z);
                01X7 r33 = C0m35.LIZ(musicCellAdd2DspViewModelCompose, null, r1, (i3 >> 18) & 14, 7);
                r1.LJJIJL(1849434622);
                Object objLJIIJ12 = r1.LJIIJ();
                if (objLJIIJ12 == r4) {
                    r132 = r13;
                    i4 = 1849434622;
                    musicPlayViewModel2 = musicPlayViewModel2;
                    originMusicListViewModel2 = originMusicListViewModel2;
                    musicCellCollectIconViewModelCompose2 = musicCellCollectIconViewModelCompose2;
                    objLJIIJ12 = new AwS130S0400000_21_I1(r132, r22, c126110muM, view, context, musicPlayViewModel2, originMusicListViewModel2, musicCellCollectIconViewModelCompose2, 5);
                    r1.LJIIZILJ(objLJIIJ12);
                } else {
                    i4 = 1849434622;
                    r132 = r13;
                }
                Function0 function09 = (Function0) objLJIIJ12;
                r1.LJJJJJL(false);
                r1.LJJIJL(i4);
                Object objLJIIJ13 = r1.LJIIJ();
                if (objLJIIJ13 == r4) {
                    objLJIIJ13 = new AwS233S0300000_21_I1(r132, (01X7<C126710mvK>) c126110muM, (C126110muM) originMusicListViewModel2, (OriginMusicListViewModel) 20);
                    r1.LJIIZILJ(objLJIIJ13);
                }
                r1.LJJJJJL(false);
                0tHw.LJIIJ(c126710mvK, c126110muM, enumC126070muI, pair, function0, function02, function03, r26, function04, function05, r29, function06, function07, function08, r33, function09, (Function0) objLJIIJ13, r1, (i3 & 14) | 907763712, 1772976);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C125030msc(c126710mvK, i, originMusicListViewModel2, musicPlayViewModel2, musicHighlightBackgroundViewModel, musicCellCollectIconViewModelCompose2, musicCellAdd2DspViewModelCompose, musicCellFeaturedVideosIconViewModelCompose, i2);
        }
    }

    public static final void LIZIZ(Fragment fragment, AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(fragment, addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }

    public static final void LIZJ(C126110muM c126110muM, C126710mvK c126710mvK, String str) {
        063X r3 = new 063X();
        String str2 = c126110muM.LIZJ ? "personal_homepage" : "others_homepage";
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("button_name", str, r2);
        String str3 = c126110muM.LIZ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("to_user_id", str3, r2);
        r3.LIZJ(c126710mvK.getMusicItemModel().isHighlighted() ? 1 : 0, "highlight");
        C047M.LJIIZILJ("new_song_click", r3.LIZ);
    }
}
