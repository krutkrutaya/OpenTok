package X;

import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectListApiResponse;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1HsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292231HsX<T, R> implements 03CB {
    public static final C292231HsX<T, R> LL = new C292231HsX<>();

    public final Object apply(Object obj) {
        SoundEffectListApiResponse soundEffectListApiResponse = (SoundEffectListApiResponse) obj;
        ArrayList<SoundEffect> arrayList = soundEffectListApiResponse.list;
        if (arrayList != null) {
            Iterator<SoundEffect> it = arrayList.iterator();
            while (it.hasNext()) {
                SoundEffect next = it.next();
                String strLJI = 04ND.LIZ.getMusicService().LJI(0OaC.LIZ(next));
                next.fileLocalPath = strLJI;
                next.isLocalFileExist = 03Tx.LIZ(strLJI) && 18QH.LIZ(next.fileLocalPath) == 0;
            }
        }
        return soundEffectListApiResponse;
    }
}
