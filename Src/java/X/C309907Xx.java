package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C309907Xx implements InterfaceC309807Xw {
    public static final C309907Xx LIZ = new C309907Xx();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"insert_relation", "is_friend", "is_friends_tab", "video_detail", "cid", "commentId", "share_comment_id", "follow_status"});
    public static final C02zH LIZJ = C02zF.LIZJ(new 0FIM());
    public static final C02zH LIZLLL = C02zF.LIZJ(new 0FIN());
    public static volatile 0FLG LJ;

    public static void LJIIIIZZ(String str, String str2, String str3) {
        C047M.LJIIZILJ("push_video_preload_state", 02y9.LJIIIZ(new Pair[]{new Pair("type", str), new Pair("state", str2), new Pair("size", String.valueOf(0c7X.LIZ())), new Pair("error_info", str3)}));
    }

    @Override // X.InterfaceC309807Xw
    public final boolean LIZ() {
        boolean zLIZ = ((C07TT) LIZJ.getValue()).LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSaveCacheEnabled: ");
        sbLIZ.append(zLIZ);
        09UF.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ));
        return zLIZ;
    }

    @Override // X.InterfaceC309807Xw
    public final void LIZIZ(String str) {
        0FLG r0 = LJ;
        if (r0 != null && Intrinsics.LJI(r0.LIZ, str)) {
            LJ = new 0FLG(str, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReadCacheMiss: ");
        sbLIZ.append(str);
        09UF.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ));
        LJIIIIZZ("read", "0", "load_failed");
    }

    @Override // X.InterfaceC309807Xw
    public final void LIZJ(String str, String str2, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache_");
            sbLIZ.append(str);
            C660908vN.LIZJ("push_video_preload", 02y4.LIZIZ(sbLIZ), "1");
            C660908vN.LIZJ("push_video_preload", "cache_size", String.valueOf(0c7X.LIZ() + 1));
        }
        09UF.LIZLLL("PushVideoPreloadManager", new 0c7W(str, z, str2));
        LJIIIIZZ("save_aweme", z ? "1" : "0", str2);
    }

    @Override // X.InterfaceC309807Xw
    public final boolean LIZLLL(String str, String str2) {
        String strLJLIIIL;
        C07TT c07tt = (C07TT) LIZJ.getValue();
        if (c07tt.LIZJ == null) {
            c07tt.LIZJ = Boolean.valueOf(Intrinsics.LJI(C660908vN.LIZ(c07tt.LIZ, c07tt.LIZIZ), "1"));
        }
        boolean zLJI = Intrinsics.LJI(c07tt.LIZJ, Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSaveCacheEnabledInternal: ");
        sbLIZ.append(zLJI);
        09UF.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ));
        boolean zLIZ = false;
        if (zLJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache_");
            sbLIZ2.append(str);
            boolean zLJI2 = Intrinsics.LJI(C660908vN.LIZ("push_video_preload", 02y4.LIZIZ(sbLIZ2)), "1");
            String strLJJLIIIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
            if (zLJI2) {
                zLIZ = ((C07TT) LIZLLL.getValue()).LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isReadCacheEnabledFromDeeplink: ");
                sbLIZ3.append(zLIZ);
                09UF.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ3));
                if (zLIZ) {
                    LJIIIIZZ("read", "1", _UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    LJIIIIZZ("read", "0", "read_disabled");
                }
            } else {
                String strLJLIIIL2 = c0.LJLIIIL('#', str2, str2);
                String strLJLIIIL3 = c0.LJLIIIL('?', strLJLIIIL2, strLJLIIIL2);
                if (w.LJJIIZ(c0.LJJZZIII(strLJLIIIL3, "://", strLJLIIIL3), "aweme/detail/", false)) {
                    06MH r11 = new 06MH(c0.LJJLIIJ(c0.LJJZZI('?', strLJLIIIL2, _UrlKt.FRAGMENT_ENCODE_SET), new char[]{Typography.amp}));
                    while (true) {
                        if (!r11.hasNext()) {
                            09UF.LIZJ("PushVideoPreloadManager", "isReadCacheEnabledFromDeeplink: !hasCache , return false");
                            try {
                                String strLJJZZIII = c0.LJJZZIII(str2, "gd_label=", _UrlKt.FRAGMENT_ENCODE_SET);
                                strLJLIIIL = c0.LJLIIIL(Typography.amp, strLJJZZIII, strLJJZZIII);
                                String strLJJZZIII2 = c0.LJJZZIII(str2, "://", str2);
                                String strLJLIIIL4 = c0.LJLIIIL('?', strLJJZZIII2, strLJJZZIII2);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append('/');
                                sbLIZ4.append(str);
                                strLJJLIIIIJ = c0.LJJLIIIIJ(02y4.LIZIZ(sbLIZ4), strLJLIIIL4);
                            } catch (Throwable unused) {
                                strLJLIIIL = "extra params error";
                            }
                            LJIIIIZZ("read", "0", "no_cache gd_label " + strLJLIIIL + " uri " + strLJJLIIIIJ);
                            break;
                        }
                        String str3 = (String) r11.next();
                        if (LIZIZ.contains(c0.LJLIIIL('=', str3, str3))) {
                            break;
                        }
                    }
                }
            }
        } else {
            09UF.LIZJ("PushVideoPreloadManager", "isReadCacheEnabledFromDeeplink: saveCacheDisabled, return false");
        }
        LJ = new 0FLG(str, zLIZ);
        return zLIZ;
    }

    @Override // X.InterfaceC309807Xw
    public final boolean LJ(String str) {
        0FLG r1 = LJ;
        boolean z = r1 != null && Intrinsics.LJI(r1.LIZ, str) && r1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isReadCacheEnabled: ");
        sbLIZ.append(z);
        09UF.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // X.InterfaceC309807Xw
    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save url crash ");
        sbLIZ.append(str);
        LJIIIIZZ("save", "0", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC309807Xw
    public final void LJI(String str) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva kevaLIZIZ = C660908vN.LIZIZ("push_video_preload");
        if (kevaLIZIZ != null) {
            kevaLIZIZ.erase(strLIZIZ);
        }
        int iLIZ = 0c7X.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        C660908vN.LIZJ("push_video_preload", "cache_size", String.valueOf(iLIZ));
        if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("deleteAweme: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", size: ");
        sbLIZ2.append(0c7X.LIZ());
        iNewUserDebugServiceLIZIZ.LIZJ("PushVideoPreloadManager", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC309807Xw
    public final void LJII(String str, boolean z) {
        LJIIIIZZ("save_video", z ? "1" : "0", str);
    }
}
