package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020104Fa extends 02zD implements Function0<Keva> {
    public C020104Fa() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepoFromSp(030C.LIZ(), "feed_video_cache", 1);
    }
}
