package X;

import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import okio.ByteString;

/* renamed from: X.0CLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94390CLr {
    public static final /* synthetic */ C94390CLr LIZ = new C94390CLr();
    public static final 02zH<0HKM> LIZIZ = 02zF.LIZJ(new C94410CLt());

    public static IChatCustomizeHelper LIZ() {
        return C94420CLu.LIZIZ.LIZIZ();
    }

    public static ByteString LIZIZ(ByteString byteString) {
        return LIZ().isSupportCustomization() ? LIZ().createPersistentExtra(byteString, false) : byteString;
    }
}
