package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.io.IOException;
import okio.ByteString;

/* renamed from: X.0KkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69640KkR {
    public static final C69640KkR LIZ = new C69640KkR();

    public static boolean LIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        ByteString bizExt;
        if (!C35630HRa.LIZ()) {
            return false;
        }
        C69630KkQ.LIZ.getClass();
        if (!C69630KkQ.LIZIZ() || str == null || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || (bizExt = conversationLIZ.getBizExt()) == null) {
            return false;
        }
        try {
            C49210Hs8 c49210Hs8 = (C49210Hs8) C49210Hs8.ADAPTER.decode(bizExt);
            EnumC49240HsB enumC49240HsB = c49210Hs8.camera_status;
            EnumC49240HsB enumC49240HsB2 = EnumC49240HsB.FEATURE_STATUS_SHOW;
            return enumC49240HsB == enumC49240HsB2 && c49210Hs8.photoswap_status == enumC49240HsB2;
        } catch (IOException unused) {
            return false;
        }
    }
}
