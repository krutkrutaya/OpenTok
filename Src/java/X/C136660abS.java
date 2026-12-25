package X;

import android.content.Intent;
import bej.p;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0abS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136660abS {
    public static final AlbumCommonMobParams LIZ(Intent intent) {
        String stringExtra;
        try {
            Gson gson = p.LIZIZ;
            try {
                stringExtra = intent.getStringExtra("album_mob_params");
            } catch (Exception unused) {
                stringExtra = null;
            }
            return (AlbumCommonMobParams) gson.LJI(stringExtra, AlbumCommonMobParams.class);
        } catch (Exception unused2) {
            return null;
        }
    }

    public static final C137490acn LIZIZ(Intent intent, EnumC156130b6r enumC156130b6r, String str) {
        AlbumCommonMobParams albumCommonMobParamsLIZ;
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null || (albumCommonMobParamsLIZ = LIZ(intent)) == null) {
            return null;
        }
        String creationId = C0d0G.LIZ(intent).getCreationId();
        String shootEnterFrom = albumCommonMobParamsLIZ.getShootEnterFrom();
        String shootEnterMethod = albumCommonMobParamsLIZ.getShootEnterMethod();
        String albumFromPage = albumCommonMobParamsLIZ.getAlbumFromPage();
        String albumFromScene = albumCommonMobParamsLIZ.getAlbumFromScene();
        long longExtra = intent.getLongExtra("start_next_time", -1L);
        int intExtra = intent.getIntExtra("key_choose_scene", -1);
        String value = enumC156130b6r.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = parcelableArrayListExtra.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((MediaModel) next).LJIIJJI()) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = parcelableArrayListExtra.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((MediaModel) next2).LJIILJJIL()) {
                arrayList2.add(next2);
            }
        }
        return new C137490acn(creationId, intExtra, shootEnterFrom, shootEnterMethod, albumFromPage, albumFromScene, longExtra, value, str, size, arrayList2.size(), 512);
    }
}
