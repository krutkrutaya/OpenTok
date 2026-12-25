package com.ss.android.ugc.aweme.image.music;

import X.02y4;
import X.030D;
import X.030F;
import X.03Bf;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04Lo;
import X.04t4;
import X.05Kr;
import X.0Noh;
import X.0b1V;
import X.0b1Y;
import X.0b1Z;
import X.0b1d;
import X.0b1e;
import X.0b1g;
import X.0b1h;
import X.0b1i;
import X.0b1j;
import X.0xsb;
import X.19M7;
import X.1F4Y;
import X.C055405xg;
import X.C05t2;
import X.C362707Hl;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MediaPlayerManagerServiceImpl implements IMediaPlayerManagerService {
    public final ConcurrentHashMap<String, 0b1i> LIZ = new ConcurrentHashMap<>();
    public 040a LIZIZ;
    public CreativeDialogWrapper LIZJ;

    public static void LJFF(Context context, AVMusic aVMusic, 0b1i r9, Function2 function2, Function2 function22) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadMusic[start]: musicId: ");
        sbLIZ.append(aVMusic.getMusicId());
        LJII(02y4.LIZIZ(sbLIZ));
        04Lo.LIZ().LJJJJZI().LJFF("image_edit_music", context, aVMusic, 6, false, new 0b1e(r9, function2, function22), false);
    }

    public static void LJII(String str) {
        C055405xg.LIZLLL(0Noh.LIZIZ, "ImageModeMusicStream", str);
    }

    public static void LJIIIIZZ(String str, String str2, String str3) {
        0xsb r1;
        IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
        if (iMusicExternalService == null || (r1 = iMusicExternalService.LIZJ()) == null) {
            return;
        }
        r1.LJIIIZ(str, str2, new 0b1j(), str3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService
    public final void LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareCopy musicId: ");
        sbLIZ.append(str);
        sbLIZ.append(", url: ");
        sbLIZ.append(str2);
        sbLIZ.append(", urlKey: ");
        sbLIZ.append(str3);
        LJII(02y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<String, 0b1i> concurrentHashMap = this.LIZ;
        if (concurrentHashMap.get(str) == null) {
            concurrentHashMap.putIfAbsent(str, new 0b1i(str2, str3));
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService
    public final void LIZIZ() {
        LJII("cleanCache");
        this.LIZ.clear();
        040a r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        CreativeDialogWrapper creativeDialogWrapper = this.LIZJ;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        this.LIZJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01b2  */
    @Override // com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r18, java.lang.String r19, boolean r20, boolean r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl.LIZJ(com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel, java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService
    public final void LIZLLL(MusicBuzModel musicBuzModel) {
        0b1i r3 = this.LIZ.get(19M7.LIZJ(musicBuzModel));
        if (r3 == null) {
            return;
        }
        if (r3.LJ.LIZIZ()) {
            String strLJ = 04t4.LJFF().LJ(r3.LIZ, r3.LIZIZ);
            if (03Bf.LIZIZ(strLJ)) {
                musicBuzModel.musicPath = strLJ;
                return;
            }
            return;
        }
        try {
            040A.LJFF(new 0b1V(this, musicBuzModel, "renderDone", (03z4) null));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService
    public final void LJ(String str, Function1<? super String, Unit> function1) {
        0b1i r3 = this.LIZ.get(str);
        if (r3 == null || r3.LIZLLL.LIZIZ()) {
            return;
        }
        if (((Boolean) 1F4Y.LIZ.getValue()).booleanValue()) {
            04Lo.LIZ().LIZIZ();
        }
        r3.LIZLLL.LIZJ(true);
        String strLJ = 04t4.LJFF().LJ(r3.LIZ, r3.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("silentCopyMusic[start] musicId: ");
        sbLIZ.append(str);
        LJII(02y4.LIZIZ(sbLIZ));
        C05t2.LIZ().LJJJJLL(str, strLJ, true, false, new 0b1h(new 05Kr(), strLJ, r3, function1, str, this));
    }

    public final Object LJI(MusicBuzModel musicBuzModel, boolean z, boolean z2, 03z4 r23) {
        046g r2 = new 046g(1, 040y.LIZLLL(r23));
        r2.LJJ();
        05Kr r0 = new 05Kr();
        0b1g r9 = new 0b1g(musicBuzModel, this, r0, r2);
        0b1Z r12 = new 0b1Z(musicBuzModel, this, r0, r2);
        String strLIZJ = 19M7.LIZJ(musicBuzModel);
        0b1i r6 = this.LIZ.get(strLIZJ);
        if (r6 == null) {
            r12.invoke(false, C362707Hl.LJ(-3));
        } else {
            if (z2) {
                03MN r02 = 03M1.LIZ;
                this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0b1Y(this, (03z4) null), 3);
            }
            String strLJ = 04t4.LJFF().LJ(r6.LIZ, r6.LIZIZ);
            r6.LIZLLL.LIZJ(true);
            C05t2.LIZ().LJJJJLL(strLIZJ, strLJ, false, true, new 0b1d(strLJ, r6, this, strLIZJ, r9, z, musicBuzModel, r12));
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r23);
        }
        return objLJIJJLI;
    }
}
