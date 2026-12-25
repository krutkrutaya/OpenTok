package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomHeadTag;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97640XjO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxTextView tuxTextView, String str, float f) {
        tuxTextView.setTextSize(1, f);
        if (tuxTextView.getPaint().measureText(str) > 060E.LIZJ(46.0f, tuxTextView.getContext())) {
            float f2 = f - 1;
            if (f2 >= 10.0f) {
                LIZ(tuxTextView, str, f2);
            }
        }
    }

    public static boolean LIZIZ(TextView textView, String str, float f) {
        float f2 = 12.0f;
        do {
            textView.setTextSize(1, f2);
            if (textView.getPaint().measureText(str) <= f) {
                return true;
            }
            f2 -= 1.0f;
        } while (f2 > 10.0f);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0056 A[PHI: r6 r7 r8
  0x0056: PHI (r6v4 boolean) = (r6v0 boolean), (r6v0 boolean), (r6v5 boolean) binds: [B:64:0x00e6, B:65:0x00e8, B:32:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r7v5 boolean) = (r7v1 boolean), (r7v1 boolean), (r7v6 boolean) binds: [B:64:0x00e6, B:65:0x00e8, B:32:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r8v5 boolean) = (r8v1 boolean), (r8v1 boolean), (r8v6 boolean) binds: [B:64:0x00e6, B:65:0x00e8, B:32:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00eb A[PHI: r2 r6 r7 r8
  0x00eb: PHI (r2v1 boolean) = (r2v0 boolean), (r2v9 boolean), (r2v9 boolean) binds: [B:66:0x00ea, B:34:0x0057, B:35:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r6v1 boolean) = (r6v0 boolean), (r6v4 boolean), (r6v4 boolean) binds: [B:66:0x00ea, B:34:0x0057, B:35:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r7v2 boolean) = (r7v1 boolean), (r7v5 boolean), (r7v5 boolean) binds: [B:66:0x00ea, B:34:0x0057, B:35:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r8v2 boolean) = (r8v1 boolean), (r8v5 boolean), (r8v5 boolean) binds: [B:66:0x00ea, B:34:0x0057, B:35:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(int r12) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97640XjO.LIZJ(int):java.lang.String");
    }

    public static void LIZLLL(final TuxTextView tuxTextView, EcommerceRoomHeadTag ecommerceRoomHeadTag) {
        List urls;
        final String strLIZ = ecommerceRoomHeadTag.text;
        final ImageModel imageModel = ecommerceRoomHeadTag.icon;
        final float fLIZJ = 060E.LIZJ(88.0f, tuxTextView.getContext());
        String str = (imageModel == null || (urls = imageModel.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
        if (strLIZ == null || strLIZ.length() <= 0) {
            try {
                strLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIILL().LIZ(tuxTextView.getContext());
            } catch (Exception unused) {
                strLIZ = "LIVE";
            }
        }
        tuxTextView.setText(strLIZ);
        LIZIZ(tuxTextView, strLIZ, fLIZJ);
        if (TextUtils.isEmpty(str)) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        0961 r1 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r1.LIZLLL("FollowFeedSkylight");
        r1.LJJIIZ(new 0BJW() { // from class: X.0XjP
            public final /* synthetic */ int LLJJIJIL = 2;

            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    TextView textView = tuxTextView;
                    String str2 = strLIZ;
                    float f = fLIZJ;
                    textView.setCompoundDrawables(null, null, null, null);
                    C97640XjO.LIZIZ(textView, str2, f);
                    return;
                }
                BitmapDrawable bitmapDrawable = new BitmapDrawable(tuxTextView.getResources(), bitmap);
                ImageModel imageModel2 = imageModel;
                float f2 = imageModel2 != null ? imageModel2.width : 10;
                int i = imageModel2 != null ? imageModel2.height : 10;
                int iLIZJ = (int) 060E.LIZJ(f2, tuxTextView.getContext());
                int iLIZJ2 = (int) 060E.LIZJ(i, tuxTextView.getContext());
                if (!C97640XjO.LIZIZ(tuxTextView, strLIZ, (fLIZJ - iLIZJ) - this.LLJJIJIL)) {
                    tuxTextView.setCompoundDrawables(null, null, null, null);
                    C97640XjO.LIZIZ(tuxTextView, strLIZ, fLIZJ);
                } else {
                    bitmapDrawable.setBounds(0, 0, iLIZJ, iLIZJ2);
                    tuxTextView.setCompoundDrawablePadding(this.LLJJIJIL);
                    tuxTextView.setCompoundDrawables(bitmapDrawable, null, null, null);
                }
            }

            public final void onFailed(Throwable th) {
                tuxTextView.setCompoundDrawables(null, null, null, null);
                C97640XjO.LIZIZ(tuxTextView, strLIZ, fLIZJ);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x000b A[Catch: Exception -> 0x0039, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0039, blocks: (B:5:0x000b, B:10:0x0032, B:8:0x002a), top: B:14:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.tux.input.TuxTextView r5, java.lang.String r6) {
        /*
            r0 = 0
            r5.setCompoundDrawables(r0, r0, r0, r0)
            java.lang.String r4 = "LIVE"
            r3 = 1094713344(0x41400000, float:12.0)
            if (r6 == 0) goto Lb
            goto L2a
        Lb:
            android.content.Context r2 = r5.getContext()     // Catch: java.lang.Exception -> L39
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L28
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L28
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0     // Catch: java.lang.Exception -> L28
            X.0Aeo r0 = r0.d5()     // Catch: java.lang.Exception -> L28
            X.0Xjd r0 = r0.LJIILL()     // Catch: java.lang.Exception -> L28
            java.lang.String r6 = r0.LIZ(r2)     // Catch: java.lang.Exception -> L28
            goto L32
        L28:
            r6 = r4
            goto L32
        L2a:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Exception -> L39
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb
        L32:
            r5.setText(r6)     // Catch: java.lang.Exception -> L39
            LIZ(r5, r6, r3)     // Catch: java.lang.Exception -> L39
            return
        L39:
            r5.setText(r4)
            LIZ(r5, r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97640XjO.LJ(com.bytedance.tux.input.TuxTextView, java.lang.String):void");
    }

    public static void LJFF(Context context, FollowingInterestUser followingInterestUser, List list, int i, View view, String str, int i2, String str2, long j, long j2, int i3) {
        long j3 = j2;
        long j4 = j;
        String str3 = str2;
        String str4 = str;
        if ((i3 & 32) != 0) {
            str4 = "live_cover";
        }
        if ((i3 & 128) != 0) {
            str3 = null;
        }
        if ((i3 & 256) != 0) {
            j4 = -1;
        }
        if ((i3 & 512) != 0) {
            j3 = -1;
        }
        String str5 = i2 != 0 ? i2 != 2 ? "" : "homepage_follow" : "homepage_friends";
        Intrinsics.LJI((Object) null, Boolean.TRUE);
        1OsY.LIZ.getClass();
        1OsY.LJIIL(context, followingInterestUser, list, i, view, str5, str4, str3, j4, j3);
        063X r3 = new 063X();
        r3.LJI("is_live", "1", 063x.LIZ);
        047M.LJIIZILJ("click_play_following_window", r3.LIZ);
    }
}
