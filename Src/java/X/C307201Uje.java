package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.downloader.Downloader;

/* renamed from: X.1Uje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307201Uje {
    public static void LIZ(Context context, AbstractC307191Ujd abstractC307191Ujd) {
        if (context == null || abstractC307191Ujd == null) {
            return;
        }
        int i = abstractC307191Ujd.LIZIZ;
        if (abstractC307191Ujd.LJIIJJI != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(context).removeMainThreadListener(i, abstractC307191Ujd.LJIIJJI);
        }
        if (abstractC307191Ujd.LJIIL != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(context).removeSubThreadListener(i, abstractC307191Ujd.LJIIL);
        }
    }
}
