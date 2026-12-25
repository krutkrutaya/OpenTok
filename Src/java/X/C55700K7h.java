package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeETData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0K7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55700K7h implements InterfaceC55650K7c {
    public final Map<String, PhotoModeETData> LIZ = new LinkedHashMap();

    @Override // X.InterfaceC55650K7c
    public final void LIZ(String str) {
        if (str == null || str.length() == 0 || !this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.remove(str);
    }

    @Override // X.InterfaceC55650K7c
    public final int LIZIZ(String str) {
        PhotoModeETData photoModeETData = (PhotoModeETData) ((LinkedHashMap) this.LIZ).get(str);
        if (photoModeETData != null) {
            return photoModeETData.currentPhotoIndex;
        }
        return -1;
    }

    @Override // X.InterfaceC55650K7c
    public final void LIZJ(int i, String str) {
        PhotoModeETData photoModeETData;
        if (str == null || str.length() == 0) {
            return;
        }
        if (!this.LIZ.containsKey(str) || (photoModeETData = (PhotoModeETData) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            this.LIZ.put(str, new PhotoModeETData(i));
        } else {
            this.LIZ.put(str, photoModeETData.copy(i));
        }
    }
}
