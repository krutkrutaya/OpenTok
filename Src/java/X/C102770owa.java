package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102770owa {
    public static final Set<AVMusic> LIZ = new LinkedHashSet();

    public static void LIZ(AVMusic aVMusic) {
        AVMusic aVMusicLIZJ = LIZJ(aVMusic.getMusicId());
        if (aVMusicLIZJ != null) {
            LIZIZ(aVMusic, aVMusicLIZJ);
            return;
        }
        AVMusic aVMusicM626clone = aVMusic.m626clone();
        if (aVMusicM626clone != null) {
            aVMusicM626clone.setMusicStartFromCut(0);
            LIZIZ(aVMusic, aVMusicM626clone);
            LIZ.add(aVMusicM626clone);
        }
    }

    public static void LIZIZ(AVMusic aVMusic, AVMusic aVMusic2) {
        List<AVMusic> extendMusicList = aVMusic.getExtendMusicList();
        ArrayList arrayList = null;
        if (extendMusicList != null) {
            arrayList = new ArrayList();
            Iterator<T> it = extendMusicList.iterator();
            while (it.hasNext()) {
                AVMusic aVMusicM626clone = ((AVMusic) it.next()).m626clone();
                if (aVMusicM626clone != null) {
                    aVMusicM626clone.setMusicStartFromCut(0);
                    arrayList.add(aVMusicM626clone);
                }
            }
        }
        aVMusic2.setExtendMusicList(arrayList);
    }

    public static AVMusic LIZJ(String str) {
        Set<AVMusic> set = LIZ;
        AVMusic aVMusic = null;
        if (set.isEmpty() || str == null || str.length() == 0) {
            return null;
        }
        Iterator<AVMusic> it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            AVMusic next = it.next();
            if (Intrinsics.LJI(next.getMusicId(), str)) {
                aVMusic = next;
                break;
            }
        }
        return aVMusic;
    }
}
