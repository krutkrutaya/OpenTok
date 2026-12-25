package X;

import Y.ACallableS361S0100000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UploadSingleSelectData;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0atO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147780atO {
    public static final C147780atO LIZ = new C147780atO();

    public static void LIZ(List list, InterfaceC141470ajD interfaceC141470ajD) {
        if (0xiV.LIZ(list)) {
            interfaceC141470ajD.LIZ(false);
        } else {
            010Q.LIZJ(new ACallableS361S0100000_17_I1(list, 3)).LJ(new C0dO3(interfaceC141470ajD, 2), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public static void LIZIZ(File file) {
        if (file != null && file.exists()) {
            if (file.isDirectory()) {
                C05V8 c05v8 = new C05V8(file.listFiles());
                while (c05v8.hasNext()) {
                    LIZIZ((File) c05v8.next());
                }
            }
            file.delete();
        }
    }

    public static boolean LIZJ() {
        UploadSingleSelectData uploadSingleSelectDataLIZ;
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        if (!089S.LIZ() || C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            if (!C137940adW.LIZ.contains(Integer.valueOf(C137940adW.LIZIZ)) || (uploadSingleSelectDataLIZ = C142840alQ.LIZ()) == null || !uploadSingleSelectDataLIZ.getUploadAllTabNonStory() || !C142840alQ.LIZIZ()) {
                return false;
            }
        }
        return C179800boS.LIZIZ;
    }

    public static boolean LIZLLL(int i, boolean z) {
        if (i == 15) {
            return false;
        }
        if (i == 6 || i == 18 || i == 22 || i == 24 || i == 40 || i == 42 || i == 51 || i == 54 || i == 57 || i == 60 || i == 36 || i == 37) {
            return true;
        }
        if (i == 29) {
            if (C142560aky.LIZ() == 0) {
                return true;
            }
        } else if (i == 16) {
            return true;
        }
        if (C179800boS.LIZIZ) {
            if (i == 3 || i == 12) {
                if (!z) {
                    return false;
                }
            } else if (i == 19) {
                return true;
            }
            if (i == 4 || i == 10 || i == 27 || i == 37 || i == 46 || i == 30 || i == 35 || i == 48) {
                return false;
            }
        } else if (!0tfx.LIZ() || !0tfy.LIZ() || i != 2) {
            return false;
        }
        return true;
    }

    public static NLEResType LJ(String str) {
        if (!C139840aga.LIZ()) {
            return 0BmN.LJIILJJIL(str) ? NLEResType.IMAGE : NLEResType.VIDEO;
        }
        Boolean mediaTypeCache = C037104Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(str);
        if (Intrinsics.LJI(mediaTypeCache, Boolean.TRUE)) {
            return NLEResType.IMAGE;
        }
        if (!Intrinsics.LJI(mediaTypeCache, Boolean.FALSE) && 0BmN.LJIILJJIL(str)) {
            return NLEResType.IMAGE;
        }
        return NLEResType.VIDEO;
    }

    public static String LJFF(CreativeInfo creativeInfo) {
        return C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJ(creativeInfo);
    }

    public static String LJI(Context context) {
        Resources resources;
        return 00fM.k4((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131831378), Arrays.copyOf(new Object[]{Integer.valueOf(LJII())}, 1));
    }

    public static int LJII() {
        return C179800boS.LIZIZ ? 35 : 12;
    }

    public static String LJIIIIZZ(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LJIIIZ() {
        return (!C135510aZb.LIZ() || C037104Lo.LIZ().getAccountService().isChildrenMode()) ? LJII() : ((Number) C147790atP.LIZ.getValue()).intValue();
    }

    public static boolean LJIIJ(String str) {
        Boolean mediaTypeCache = C037104Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(str);
        if (mediaTypeCache != null) {
            return mediaTypeCache.booleanValue();
        }
        C037104Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(str);
        return C042804Nt.LJJIII(str, true, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJJI(X.C147780atO r9, com.ss.android.ugc.aweme.creative.model.CreativeInfo r10, java.util.ArrayList r11, java.util.ArrayList r12, long r13, int r15) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147780atO.LJIIJJI(X.0atO, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.ArrayList, java.util.ArrayList, long, int):boolean");
    }
}
