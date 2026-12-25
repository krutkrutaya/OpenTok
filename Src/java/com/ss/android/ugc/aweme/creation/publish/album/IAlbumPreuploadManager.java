package com.ss.android.ugc.aweme.creation.publish.album;

import X.03z4;
import X.C128330aO1;
import X.C279791TTl;
import X.C279831TTp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IAlbumPreuploadManager {
    public static final C128330aO1 LIZ = C128330aO1.LIZ;

    void LIZ(String str, String str2, String str3);

    void LIZIZ(String str, boolean z);

    void LIZJ(String str, List<? extends MediaModel> list);

    C279791TTl LIZLLL(String str, String str2);

    Object LJ(long j, String str, String str2, 03z4 r5);

    C279831TTp LJFF(String str, String str2);

    String LJI(MediaModel mediaModel);

    void LJII(String str, String str2, String str3);

    void LJIIIIZZ(String str);

    Object LJIIIZ(long j, String str, String str2, 03z4 r5);

    void LJIIJ(String str, List<? extends MediaModel> list);

    void LJIIJJI(String str, String str2);

    void clearAll();

    boolean isFeatureEnabled();
}
