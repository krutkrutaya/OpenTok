package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1M7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198101M7j implements C1M6P {
    public static final C198101M7j LIZ = C198141M7n.LIZ;

    public static 03D3 LJIIZILJ(int i, long j, long j2) {
        return ((0aCc) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(0aCc.class)).LIZ(j, j2, 2, String.valueOf(i));
    }

    @Override // X.C1M6P
    public final void LIZ(boolean z) {
        C198081M7h.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_live_");
        sbLIZ.append(C198081M7h.LJ());
        KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0).storeBoolean("key_mt_live_push_switch", z);
    }

    @Override // X.C1M6P
    public final boolean LIZIZ() {
        C198081M7h.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_post_friends_");
        sbLIZ.append(C198081M7h.LJ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getBoolean("key_post_push_switch", true);
    }

    @Override // X.C1M6P
    public final void LIZJ(Context context) {
        C198081M7h.LIZ.getClass();
        C198081M7h.LJIIIIZZ(context, "follow_new_video_push");
    }

    @Override // X.C1M6P
    public final void LIZLLL(Context context) {
        C198081M7h.LIZ.getClass();
        C198081M7h.LJIIIIZZ(context, "live_push");
    }

    @Override // X.C1M6P
    public final void LJ(Context context) {
        C198081M7h.LIZ.getClass();
        12Vv r1 = new 12Vv(context);
        r1.LJFF(2131848984);
        r1.LJII(context.getString(2131848982));
        0cz3.LIZ(r1, AFwS226S0000000_37_I1.get$arr$(514));
        new 04Ai(r1).LIZLLL();
    }

    @Override // X.C1M6P
    public final boolean LJFF() {
        C198081M7h.LIZ.getClass();
        return C198081M7h.LJII("live_push");
    }

    @Override // X.C1M6P
    public final void LJI(C198111M7k c198111M7k) {
        C198081M7h.LIZ.getClass();
        if (C198081M7h.LIZJ == null) {
            03DB<C198111M7k> r3 = new 03DB<>();
            C198081M7h.LIZJ = r3;
            r3.LJLJJLL(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1M7i
                /* JADX WARN: Removed duplicated region for block: B:103:0x01b5 A[PHI: r2 r3 r4 r5 r8
  0x01b5: PHI (r2v12 java.lang.String) = (r2v15 java.lang.String), (r2v16 java.lang.String) binds: [B:99:0x0195, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01b5: PHI (r3v7 java.lang.String) = (r3v10 java.lang.String), (r3v11 java.lang.String) binds: [B:99:0x0195, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01b5: PHI (r4v17 X.1M7V) = (r4v20 X.1M7V), (r4v21 X.1M7V) binds: [B:99:0x0195, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01b5: PHI (r5v9 com.ss.android.ugc.aweme.profile.model.User) = (r5v12 com.ss.android.ugc.aweme.profile.model.User), (r5v13 com.ss.android.ugc.aweme.profile.model.User) binds: [B:99:0x0195, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01b5: PHI (r8v7 android.app.Activity) = (r8v10 android.app.Activity), (r8v11 android.app.Activity) binds: [B:99:0x0195, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:115:0x01d4 A[PHI: r4
  0x01d4: PHI (r4v10 java.lang.String) = (r4v9 java.lang.String), (r4v14 java.lang.String) binds: [B:112:0x01cf, B:114:0x01d2] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:127:0x01fa  */
                /* JADX WARN: Removed duplicated region for block: B:136:0x023c A[PHI: r4
  0x023c: PHI (r4v13 java.lang.String) = (r4v10 java.lang.String), (r4v14 java.lang.String) binds: [B:116:0x01d6, B:114:0x01d2] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:13:0x0025 A[PHI: r5
  0x0025: PHI (r5v26 java.lang.String) = (r5v0 java.lang.String), (r5v27 java.lang.String) binds: [B:12:0x0023, B:10:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:150:0x02da A[PHI: r4 r5
  0x02da: PHI (r4v2 java.lang.String) = (r4v28 java.lang.String), (r4v29 java.lang.String) binds: [B:31:0x0080, B:29:0x007d] A[DONT_GENERATE, DONT_INLINE]
  0x02da: PHI (r5v4 android.app.Activity) = (r5v22 android.app.Activity), (r5v23 android.app.Activity) binds: [B:31:0x0080, B:29:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:17:0x002f A[PHI: r5
  0x002f: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v26 java.lang.String), (r5v26 java.lang.String) binds: [B:12:0x0023, B:14:0x0027, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0032 A[PHI: r4 r5
  0x0032: PHI (r4v31 java.lang.String) = (r4v0 java.lang.String), (r4v32 java.lang.String) binds: [B:18:0x0030, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r5v25 java.lang.String) = (r5v1 java.lang.String), (r5v26 java.lang.String) binds: [B:18:0x0030, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0036 A[PHI: r4 r5
  0x0036: PHI (r4v30 java.lang.String) = (r4v0 java.lang.String), (r4v31 java.lang.String) binds: [B:18:0x0030, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r5v24 java.lang.String) = (r5v1 java.lang.String), (r5v25 java.lang.String) binds: [B:18:0x0030, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00a0  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x00c6 A[PHI: r2 r4
  0x00c6: PHI (r2v3 java.lang.String) = (r2v5 java.lang.String), (r2v6 java.lang.String) binds: [B:48:0x00bb, B:46:0x00b8] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r4v5 android.app.Activity) = (r4v7 android.app.Activity), (r4v8 android.app.Activity) binds: [B:48:0x00bb, B:46:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x00de A[PHI: r8
  0x00de: PHI (r8v15 java.lang.String) = (r8v14 java.lang.String), (r8v21 java.lang.String) binds: [B:58:0x00d9, B:60:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:63:0x00e2 A[PHI: r8
  0x00e2: PHI (r8v20 java.lang.String) = (r8v15 java.lang.String), (r8v21 java.lang.String) binds: [B:62:0x00e0, B:60:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:65:0x00e5 A[PHI: r5 r8
  0x00e5: PHI (r5v20 java.lang.String) = (r5v16 java.lang.String), (r5v21 java.lang.String) binds: [B:62:0x00e0, B:64:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x00e5: PHI (r8v19 java.lang.String) = (r8v15 java.lang.String), (r8v20 java.lang.String) binds: [B:62:0x00e0, B:64:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:67:0x00e9 A[PHI: r5 r8
  0x00e9: PHI (r5v17 java.lang.String) = (r5v20 java.lang.String), (r5v21 java.lang.String) binds: [B:66:0x00e7, B:64:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x00e9: PHI (r8v16 java.lang.String) = (r8v19 java.lang.String), (r8v20 java.lang.String) binds: [B:66:0x00e7, B:64:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:81:0x0135 A[PHI: r4 r5 r8
  0x0135: PHI (r4v26 java.lang.String) = (r4v24 java.lang.String), (r4v27 java.lang.String) binds: [B:68:0x00ea, B:66:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r5v19 java.lang.String) = (r5v17 java.lang.String), (r5v20 java.lang.String) binds: [B:68:0x00ea, B:66:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r8v18 java.lang.String) = (r8v16 java.lang.String), (r8v19 java.lang.String) binds: [B:68:0x00ea, B:66:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:83:0x016f  */
                /* JADX WARN: Removed duplicated region for block: B:94:0x018c A[PHI: r3 r4 r5 r8
  0x018c: PHI (r3v6 java.lang.String) = (r3v12 java.lang.String), (r3v13 java.lang.String) binds: [B:93:0x018a, B:91:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r4v16 X.1M7V) = (r4v22 X.1M7V), (r4v23 X.1M7V) binds: [B:93:0x018a, B:91:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r5v8 com.ss.android.ugc.aweme.profile.model.User) = (r5v14 com.ss.android.ugc.aweme.profile.model.User), (r5v15 com.ss.android.ugc.aweme.profile.model.User) binds: [B:93:0x018a, B:91:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r8v6 android.app.Activity) = (r8v12 android.app.Activity), (r8v13 android.app.Activity) binds: [B:93:0x018a, B:91:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:96:0x0190 A[PHI: r3 r4 r5 r8
  0x0190: PHI (r3v11 java.lang.String) = (r3v6 java.lang.String), (r3v12 java.lang.String) binds: [B:95:0x018e, B:93:0x018a] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r4v21 X.1M7V) = (r4v16 X.1M7V), (r4v22 X.1M7V) binds: [B:95:0x018e, B:93:0x018a] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r5v13 com.ss.android.ugc.aweme.profile.model.User) = (r5v8 com.ss.android.ugc.aweme.profile.model.User), (r5v14 com.ss.android.ugc.aweme.profile.model.User) binds: [B:95:0x018e, B:93:0x018a] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r8v11 android.app.Activity) = (r8v6 android.app.Activity), (r8v12 android.app.Activity) binds: [B:95:0x018e, B:93:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:98:0x0193 A[PHI: r2 r3 r4 r5 r8
  0x0193: PHI (r2v15 java.lang.String) = (r2v11 java.lang.String), (r2v16 java.lang.String) binds: [B:95:0x018e, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x0193: PHI (r3v10 java.lang.String) = (r3v6 java.lang.String), (r3v11 java.lang.String) binds: [B:95:0x018e, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x0193: PHI (r4v20 X.1M7V) = (r4v16 X.1M7V), (r4v21 X.1M7V) binds: [B:95:0x018e, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x0193: PHI (r5v12 com.ss.android.ugc.aweme.profile.model.User) = (r5v8 com.ss.android.ugc.aweme.profile.model.User), (r5v13 com.ss.android.ugc.aweme.profile.model.User) binds: [B:95:0x018e, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x0193: PHI (r8v10 android.app.Activity) = (r8v6 android.app.Activity), (r8v11 android.app.Activity) binds: [B:95:0x018e, B:97:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r28) {
                    /*
                        Method dump skipped, instructions count: 746
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C198091M7i.accept(java.lang.Object):void");
                }
            });
        }
        03DB<C198111M7k> r0 = C198081M7h.LIZJ;
        if (r0 != null) {
            r0.onNext(c198111M7k);
        }
    }

    @Override // X.C1M6P
    public final void LJII(Context context) {
        C198081M7h.LIZ.getClass();
        12Vv r1 = new 12Vv(context);
        r1.LJFF(2131848984);
        r1.LJII(context.getString(2131848983));
        0cz3.LIZ(r1, AFwS226S0000000_37_I1.get$arr$(515));
        new 04Ai(r1).LIZLLL();
    }

    @Override // X.C1M6P
    public final boolean LJIIIIZZ() {
        C198081M7h.LIZ.getClass();
        return C198081M7h.LJII("follow_new_video_push");
    }

    @Override // X.C1M6P
    public final void LJIIIZ(String str) {
        NotificationLiveStatus notificationLiveStatus = new NotificationLiveStatus(new NotificationLiveStatus.DataBean(2), 0);
        C198901MAl.LIZJ.getClass();
        C198901MAl.LJ.put(str, notificationLiveStatus);
    }

    @Override // X.C1M6P
    public final void LJIIJ(boolean z) {
        C198081M7h.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_post_friends_");
        sbLIZ.append(C198081M7h.LJ());
        Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean("key_post_push_switch", z);
    }

    @Override // X.C1M6P
    public final void LJIIJJI(Context context, User user) {
        C198081M7h.LIZ.getClass();
        C198081M7h.LJIIJ(context, user);
    }

    @Override // X.C1M6P
    public final 03D3 LJIIL(int i, String str) {
        C198901MAl.LIZJ.getClass();
        return C198901MAl.LIZLLL.request(new C198151M7o(str, i));
    }

    @Override // X.C1M6P
    public final void LJIILIIL(boolean z) {
        C198081M7h.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_post_");
        sbLIZ.append(C198081M7h.LJ());
        Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean("key_post_push_switch", z);
    }

    @Override // X.C1M6P
    public final void LJIILJJIL(Context context, User user) {
        C198081M7h.LIZ.getClass();
        12Vv r5 = new 12Vv(context);
        r5.LJFF(2131853436);
        r5.LJII(00fM.k4(context.getString(2131853439), Arrays.copyOf(new Object[]{user.getNickname()}, 1)));
        0cz3.LIZ(r5, AFwS226S0000000_37_I1.get$arr$(516));
        new 04Ai(r5).LIZLLL();
    }

    @Override // X.C1M6P
    public final 03D3<0LnS<NotificationLiveStatus>> LJIILL(String str) {
        C198901MAl.LIZJ.getClass();
        return 0Hsr.LIZ(C198901MAl.LJ).LJI(str, new 0Hsu[0]);
    }

    @Override // X.C1M6P
    public final boolean LJIILLIIL() {
        C198081M7h.LIZ.getClass();
        return C198081M7h.LJI();
    }

    @Override // X.C1M6P
    public final boolean getPushLiveState() {
        C198081M7h.LIZ.getClass();
        return C198081M7h.LJFF();
    }

    @Override // X.C1M6P
    public final void hideNotificationTipDialog(Context context) {
        C198081M7h.LIZ.getClass();
        if (context instanceof 02LM) {
            DialogFragment dialogFragmentLJJJLIIL = ((02LM) context).getSupportFragmentManager().LJJJLIIL("NotificationLiveDialog");
            if (dialogFragmentLJJJLIIL instanceof DialogFragment) {
                dialogFragmentLJJJLIIL.dismiss();
            }
        }
    }
}
