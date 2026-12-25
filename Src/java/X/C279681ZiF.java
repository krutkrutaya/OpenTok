package X;

import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumProgressiveLoadSizeConfig;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279681ZiF {
    public static final C279681ZiF LIZ = new C279681ZiF();
    public static final StoryAlbumProgressiveLoadSizeConfig LIZIZ = new StoryAlbumProgressiveLoadSizeConfig(30, 240);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(182));

    public static int LIZ() {
        Integer numValueOf = Integer.valueOf(((StoryAlbumProgressiveLoadSizeConfig) LIZJ.getValue()).initialPageSize);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 30;
    }
}
