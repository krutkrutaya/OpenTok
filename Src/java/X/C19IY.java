package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.ranges.IntRange;

/* renamed from: X.19IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IY {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;

    static {
        IntRange intRange = new IntRange(1, 4);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        09Wt r3 = intRange.LJIIIIZZ();
        while (r3.LLJJIJIIJIL) {
            int iNextInt = r3.nextInt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kaleidoscope_color_");
            sbLIZ.append(iNextInt);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        Set<String> setLLILII = 03SI.LLILII(arrayList);
        LIZ = setLLILII;
        LIZIZ = 06Y8.LJIILL(03BU.LJLZ(new String[]{"music_cover", "live_photo_video_path", "song_title", "artist_name", "ground_color", "music_start_time", "music_beats", "music_merged_beats", "music_onset", "music_energy_trace", "music_strong_beat", "first_frame", "previous_first_frame", "previous_album_cover", "duration", "is_last", "rhythm_puzzle_color_pair", "previous_palette", "effects_adjust_music_start_time", "effects_adjust_music_end_time", "effects_adjust_music_beats", "effects_adjust_music_bpm", "entry_mode", "cycle_index", "ground_color_r", "ground_color_g", "ground_color_b", "ground_color_a"}), setLLILII);
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"music_beats", "music_onset", "music_energy_trace"});
        LIZJ = setLJLZ;
        LIZLLL = 06Y8.LJIILJJIL("live_photo_video_path", 06Y8.LJIILL(setLJLZ, setLLILII));
    }

    public static Set LIZ() {
        return LIZ;
    }
}
