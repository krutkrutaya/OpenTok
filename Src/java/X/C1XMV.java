package X;

import com.bytedance.im.core.proto.MediaUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthToken;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.1XmV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function1 function1, Function1 function12, boolean z) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            0unM r3 = 0uj9.LIZ();
            if (r3 == null) {
                LIZIZ(atomicBoolean, function12, new IllegalStateException("uploader ability unavailable"));
            } else {
                r3.LIZIZ(z, new AwS415S0200000_43_I1(atomicBoolean, (AtomicBoolean) function12, (Function1<? super Exception, Unit>) 72), new AwS225S0300000_43_I1(atomicBoolean, (AtomicBoolean) function1, (Function1<? super DMMediaAuthConfig, Unit>) function12, (Function1<? super Exception, Unit>) 13));
            }
        } catch (Exception e) {
            if (!LIZIZ(atomicBoolean, function12, e)) {
                throw e;
            }
        }
    }

    public static final boolean LIZIZ(AtomicBoolean atomicBoolean, Function1<? super Exception, Unit> function1, Exception exc) {
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        function1.invoke(exc);
        return true;
    }

    public static DMMediaAuthConfig LIZJ(List list) {
        Object next;
        Object next2;
        int scene = 1IUn.PRIVATE_MEDIA.getScene();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((MediaUploadConfig) next).type == 0JGZ.VIDEO) {
                break;
            }
        }
        MediaUploadConfig mediaUploadConfig = (MediaUploadConfig) next;
        DMVideoAuthConfig dMVideoAuthConfig = mediaUploadConfig != null ? new DMVideoAuthConfig(mediaUploadConfig.resource_space, mediaUploadConfig.host, new DMMediaAuthToken(mediaUploadConfig.access_key, mediaUploadConfig.session_token, mediaUploadConfig.secret_access_key, mediaUploadConfig.expiry_time.toString(), mediaUploadConfig.current_time.toString())) : null;
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (((MediaUploadConfig) next2).type == 0JGZ.IMG) {
                break;
            }
        }
        MediaUploadConfig mediaUploadConfig2 = (MediaUploadConfig) next2;
        return new DMMediaAuthConfig(scene, dMVideoAuthConfig, mediaUploadConfig2 != null ? new DMImageAuthConfig(mediaUploadConfig2.resource_space, mediaUploadConfig2.host, new DMMediaAuthToken(mediaUploadConfig2.access_key, mediaUploadConfig2.session_token, mediaUploadConfig2.secret_access_key, mediaUploadConfig2.expiry_time.toString(), mediaUploadConfig2.current_time.toString())) : null);
    }
}
