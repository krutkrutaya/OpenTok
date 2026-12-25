package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ak4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142000ak4 extends 02zD implements Function1<MusicModel, CharSequence> {
    public C142000ak4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String musicId = ((MusicModel) obj).getMusicId();
        return musicId == null ? "" : musicId;
    }
}
