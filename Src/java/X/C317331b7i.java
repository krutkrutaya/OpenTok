package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1b7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317331b7i {
    public final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(678));

    public final List<String> LIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (List) ((Gson) this.LIZ.getValue()).LJII(str, new TypeToken<List<? extends String>>() { // from class: X.1b7j
            }.getType());
        } catch (Exception unused) {
            return null;
        }
    }

    public final List<StoryNoteTextExtra> LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (List) ((Gson) this.LIZ.getValue()).LJII(str, new TypeToken<List<? extends StoryNoteTextExtra>>() { // from class: X.1b7k
            }.getType());
        } catch (Exception unused) {
            return null;
        }
    }
}
