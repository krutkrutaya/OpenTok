package X;

import com.ss.android.ugc.aweme.experiment.FeedAdaptionRefactorSettingsConfig;

/* renamed from: X.05zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060905zj {
    public static final FeedAdaptionRefactorSettingsConfig LIZ = new FeedAdaptionRefactorSettingsConfig(false, false, 0.2f, false, false, false, false, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C061605zq());
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final boolean LJFF;
    public static final boolean LJI;

    static {
        LIZ();
        LIZJ = LIZ().enable_move_up_listener_out;
        LIZLLL = LIZ().enable_trace_cover_view;
        LJ = LIZ().enable_container_offset_set_trans;
        LIZ();
        LJFF = LIZ().enable_log_string_opt;
        LJI = LIZ().enable_first_cell_init_adaption;
    }

    public static FeedAdaptionRefactorSettingsConfig LIZ() {
        return (FeedAdaptionRefactorSettingsConfig) LIZIZ.getValue();
    }
}
