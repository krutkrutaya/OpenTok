package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* renamed from: X.0F0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0D {
    public static int LIZJ;
    public static int LIZLLL;
    public static volatile boolean LJ;
    public static boolean LJII;
    public static int LJIIJ;
    public static final C0F0D LIZ = new C0F0D();
    public static int LIZIZ = 2;
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final Set<String> LJI = new LinkedHashSet();
    public static int LJIIIIZZ = 04rB.ORIGIN.getValue();
    public static String LJIIIZ = "";

    public static void LIZ(Aweme aweme, String str, boolean z) {
        Set<String> set = LJFF;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        set.add(aid);
        if (aweme.getAuthor() != null && aweme.getMusic() != null) {
            User author = aweme.getAuthor();
            UrlModel avatarThumb = author != null ? author.getAvatarThumb() : null;
            Music music = aweme.getMusic();
            UrlModel coverThumb = music != null ? music.getCoverThumb() : null;
            if (avatarThumb != null && coverThumb != null) {
                09SS.LJII(09QC.LIZ(avatarThumb)).LJIILLIIL(new 0bJk());
                09SS.LJII(09QC.LIZ(coverThumb)).LJIILLIIL(new 0bJl());
            }
        }
        int i = LIZJ + 1;
        LIZJ = i;
        ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJ(aweme, str, i == LIZLLL);
        069n.LIZIZ(new 1UHF(aweme, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0383 A[Catch: Exception -> 0x03a9, PHI: r5 r13
  0x0383: PHI (r5v25 'th' java.lang.Throwable) = (r5v20 'th' java.lang.Throwable), (r5v26 'th' java.lang.Throwable) binds: [B:163:0x037e, B:164:0x0380] A[DONT_GENERATE, DONT_INLINE]
  0x0383: PHI (r13v4 boolean) = (r13v1 boolean), (r13v5 boolean) binds: [B:163:0x037e, B:164:0x0380] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {Exception -> 0x03a9, blocks: (B:164:0x0380, B:165:0x0383, B:167:0x0388, B:169:0x0399, B:170:0x03a2, B:172:0x03a6), top: B:186:0x0380 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0388 A[Catch: Exception -> 0x03a9, TryCatch #5 {Exception -> 0x03a9, blocks: (B:164:0x0380, B:165:0x0383, B:167:0x0388, B:169:0x0399, B:170:0x03a2, B:172:0x03a6), top: B:186:0x0380 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03a6 A[Catch: Exception -> 0x03a9, TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x03a9, blocks: (B:164:0x0380, B:165:0x0383, B:167:0x0388, B:169:0x0399, B:170:0x03a2, B:172:0x03a6), top: B:186:0x0380 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0380 A[EXC_TOP_SPLITTER, PHI: r3 r5 r13
  0x0380: PHI (r3v5 java.io.FileOutputStream) = (r3v3 java.io.FileOutputStream), (r3v6 java.io.FileOutputStream), (r3v15 java.io.FileOutputStream) binds: [B:163:0x037e, B:157:0x0377, B:155:0x0373] A[DONT_GENERATE, DONT_INLINE]
  0x0380: PHI (r5v26 'th' java.lang.Throwable) = (r5v20 'th' java.lang.Throwable), (r5v28 'th' java.lang.Throwable), (r5v31 'th' java.lang.Throwable) binds: [B:163:0x037e, B:157:0x0377, B:155:0x0373] A[DONT_GENERATE, DONT_INLINE]
  0x0380: PHI (r13v5 boolean) = (r13v1 boolean), (r13v0 boolean), (r13v7 boolean) binds: [B:163:0x037e, B:157:0x0377, B:155:0x0373] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r22, X.1FNq r23, com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 938
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F0D.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, X.1FNq, com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate):boolean");
    }

    public static void LJFF(Aweme aweme, String str) {
        if (((Boolean) 1F0c.LIZ.getValue()).booleanValue()) {
            return;
        }
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class);
        02zH r2 = 09j8.LJIIJ;
        if (((Number) r2.getValue()).intValue() <= 0) {
            aweme.setRequestId(str);
            iFeedCacheLoaderService.LJIILJJIL(Collections.singletonList(aweme));
        } else if (iFeedCacheLoaderService.LJIIZILJ() < ((Number) r2.getValue()).intValue()) {
            aweme.setRequestId(str);
            iFeedCacheLoaderService.LJIILJJIL(Collections.singletonList(aweme));
        }
    }

    public final synchronized void LIZIZ(String str) {
        if (str != null) {
            if (str.length() != 0) {
                04FT.LIZ.getClass();
                String strLJI = 04FT.LJI();
                if (c0.LJJIJIIJI(strLJI, str, false)) {
                    s0.LIZ.getClass();
                    04FT.LJII().storeString("incomplete_video_group_db", s0.LJI(strLJI, str));
                }
            }
        }
    }

    public final synchronized void LIZJ(String str, List list) {
        if (list != null) {
            if (!list.isEmpty() && !((Boolean) 1F0c.LIZ.getValue()).booleanValue()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    if (aweme != null) {
                        LJFF(aweme, str);
                    }
                }
            }
        }
    }

    public final synchronized void LJ(List<? extends Aweme> list) {
        Video video;
        VideoUrlModel playAddr;
        List urlList;
        list.size();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            if (aweme != null) {
                if (aweme.getVideo() == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null || urlList.size() <= 0 || LJIIJ >= LIZIZ) {
                    LIZ.LJII(aweme);
                } else {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    if (LIZLLL(aweme, new 1FNq(aweme, atomicBoolean), null) || atomicBoolean.get()) {
                        LJIIJ++;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("processItemsTraversal cacheSize ");
                    sbLIZ.append(LJIIJ);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            i = i2;
        }
        LJ = false;
    }

    public final synchronized void LJI(String str) {
        String strLIZIZ;
        if (str != null) {
            if (str.length() != 0) {
                if (LJIIIIZZ == 04rB.DB.getValue()) {
                    04FT.LIZ.getClass();
                    String strLJI = 04FT.LJI();
                    if (TextUtils.isEmpty(strLJI)) {
                        strLIZIZ = str;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLJI);
                        sbLIZ.append(',');
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    04FT.LJII().storeString("incomplete_video_group_db", strLIZIZ);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateIncompleteVideoGroup add=");
                sbLIZ2.append(str);
                sbLIZ2.append(", result=");
                04FT.LIZ.getClass();
                sbLIZ2.append(04FT.LJI());
                sbLIZ2.append(", version=");
                sbLIZ2.append(LJIIIIZZ);
                04m8.LIZIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final synchronized void LJII(Aweme aweme) {
        LJFF(aweme, LJIIIZ);
    }

    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        String strLIZIZ;
        synchronized (this) {
            if (03SI.LJJJJJL(aweme.getAid(), LJFF)) {
                if (z) {
                    069n.LIZIZ(new C0uA7(aweme));
                }
                return;
            }
            if (!1FON.LIZ() || !AwemeExtKt.isPhotoMode(aweme)) {
                LIZ(aweme, LJIIIZ, z);
                strLIZIZ = null;
            } else {
                if (!z) {
                    return;
                }
                1FOO r4 = 1FOP.LIZ(aweme, LJIIIZ);
                if (r4 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("photoMode mp3 complete, wait photo, aid=");
                    sbLIZ.append(aweme.getAid());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("photoMode mp3 & photo ready (mp3 last), aid=");
                    sbLIZ2.append(aweme.getAid());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    LIZ(r4.LIZ, r4.LIZIZ, true);
                }
            }
            if (strLIZIZ != null) {
                04m8.LIZIZ(strLIZIZ);
            }
        }
    }

    public final synchronized void LJIIIZ(String str, String str2) {
        if (str != null) {
            if (str.length() != 0 && str2 != null && str2.length() != 0) {
                Set<String> set = LJI;
                if (set.contains(str)) {
                    return;
                }
                set.add(str);
                069n.LIZIZ(new 1UGS(str, str2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(str2);
                sbLIZ.append(".mdl");
                LJI(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
