package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comment.emoji.LiveCommentDefaultEmojiInfoSetting;
import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17D3 {
    public static C17D3 LIZJ;
    public final C2079817Cw LIZ = new C2079817Cw();
    public final C17D7 LIZIZ = new Object() { // from class: X.17D7
    };

    public static C17D3 LIZJ() {
        if (LIZJ == null) {
            LIZJ = new C17D3();
        }
        return LIZJ;
    }

    public static List LJ(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (06lM.LIZ(list)) {
            return arrayList;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (LIZJ().LIZLLL(str)) {
                C17D6 c17d6 = new C17D6(LIZJ().LIZ(str), str);
                ((0TVn) c17d6).recentlyUsed = z;
                ((0TVn) c17d6).previewEmoji = str;
                arrayList.add(c17d6);
            } else if (!str.startsWith("[")) {
                0TVn r1 = new 0TVn();
                ((0Ogr) r1).type = 0;
                r1.previewEmoji = str;
                r1.recentlyUsed = z;
                arrayList.add(r1);
            }
        }
        return arrayList;
    }

    public final Bitmap LIZ(String str) {
        Bitmap bitmap = (Bitmap) this.LIZ.LIZ.LJFF.LIZJ(str);
        if (bitmap != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getEmojiFromCache ");
            sbLIZ.append(str);
            06Q7.LJIIIZ("OnlineSmallEmojiResourceManager", 02y4.LIZIZ(sbLIZ));
        }
        return bitmap;
    }

    public final void LIZIZ(Resources resources, LifecycleOwner lifecycleOwner, 0e0Z r10, String str) {
        OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager = this.LIZ.LIZ;
        onlineDrawableEmojiResourceManager.getClass();
        0H7a.LJJJJLI(lifecycleOwner, (CoroutineContext) null, new 0e0Y(onlineDrawableEmojiResourceManager, str, r10, resources, (03z4) null), 3);
    }

    public final boolean LIZLLL(String str) {
        return this.LIZ.LIZ.LIZJ.containsKey(str) || LiveCommentDefaultEmojiInfoSetting.INSTANCE.getValue().containsKey(str);
    }
}
