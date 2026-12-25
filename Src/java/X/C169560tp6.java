package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169560tp6 {
    public final 033M LIZ;
    public final Function0<VideoPublishEditModel> LIZIZ;
    public final Function0<Pair<Float, Float>> LIZJ;
    public final 0OSF LIZLLL;

    public C169560tp6(033M r3, Function0<? extends VideoPublishEditModel> function0, Function0<Pair<Float, Float>> function02, 0OSF r6) {
        this.LIZ = r3;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = r6;
        new LruCache(10);
    }
}
