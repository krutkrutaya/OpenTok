package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.1Zi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279621Zi9 {
    public final String LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public final String LIZ = "&__socialCreationDefaultBucketId__&";
    public final ArrayList<SocMediaResource> LJII = new ArrayList<>();
    public final ArrayList<SocMediaResource> LJIIIIZZ = new ArrayList<>();
    public final HashSet<String> LJIIIZ = new HashSet<>();
    public final HashSet<String> LJIIJ = new HashSet<>();
    public final ArrayList<SocMediaResource> LJIIJJI = new ArrayList<>();
    public final HashSet<String> LJIIL = new HashSet<>();
    public final LinkedHashMap<String, C279691ZiG> LJIILIIL = new LinkedHashMap<>();

    public C279621Zi9(String str) {
        this.LIZIZ = str;
    }

    public static void LIZ(int i, List list, List list2, Set set) {
        int size = list.size();
        while (i < size) {
            SocMediaResource socMediaResource = (SocMediaResource) ListProtector.get(list, i);
            if (((HashSet) set).add(socMediaResource.LIZ())) {
                ((ArrayList) list2).add(socMediaResource);
            }
            i++;
        }
    }

    public static boolean LIZIZ(int i, List list) {
        if (list.size() < i) {
            return false;
        }
        long j = i > 0 ? ((MediaModel) ((SocMediaResource) ListProtector.get(list, i - 1)).tiktokMediaModel).modify : Long.MAX_VALUE;
        int size = list.size();
        while (i < size) {
            long j2 = ((MediaModel) ((SocMediaResource) ListProtector.get(list, i)).tiktokMediaModel).modify;
            if (j2 > j) {
                return false;
            }
            i++;
            j = j2;
        }
        return true;
    }
}
