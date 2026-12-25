package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.service.IChallengeService;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeCollectListFragmentData;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0n3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C130580n3t {
    public static final C130560n3r LIZ = new IChallengeService() { // from class: X.0n3r
        public final C0mDE LIZ(Context context, Boolean bool) {
            final String string = context.getString(2131829907);
            if ("collect_hashtag".equals(string)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                String strSubstring = string.substring(0, 1);
                Locale locale = Locale.ROOT;
                sbLIZ.append(strSubstring.toUpperCase(locale));
                sbLIZ.append(string.substring(1).toLowerCase(locale));
                string = 02y4.LIZIZ(sbLIZ);
            }
            final boolean zBooleanValue = bool.booleanValue();
            return new C0mDE(string, zBooleanValue) { // from class: X.0n3x
                public final Map<String, Integer> LLJJIJI = new LinkedHashMap();
                public final FavoriteTabItemV2 LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = new FavoriteTabItemV2(new ChallengeCollectListFragmentData(zBooleanValue), string, "challenge", "hashtags");
                }

                @Override // X.C0mDE
                public final FavoriteTabItemV2 LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @04TG(threadMode = ThreadMode.MAIN)
                public final void onChallengeCollect(C130630n3y c130630n3y) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJIJI;
                    Integer num = (Integer) linkedHashMap.get(c130630n3y.LIZ.getCid());
                    if (num == null || num.intValue() != c130630n3y.LIZ.getCollectStatus()) {
                        String cid = c130630n3y.LIZ.getCid();
                        if (cid == null) {
                            cid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        linkedHashMap.put(cid, Integer.valueOf(c130630n3y.LIZ.getCollectStatus()));
                        if (c130630n3y.LIZ.getCollectStatus() == 1) {
                            C0mDE.LIZLLL(this.LL, 1);
                        } else {
                            C0mDE.LIZIZ(this.LL);
                        }
                    }
                }
            };
        }

        public final Challenge LIZIZ(int i, String str, boolean z) {
            return C0n3Z.LIZ(i, str, null, z).challenge;
        }

        public final void LIZJ(final String str, final String str2, final String str3, final Music music, final InterfaceC130960n5f interfaceC130960n5f) {
            010Q<ChallengeDetail> r2;
            final boolean z = false;
            if (!((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL(str2) || C03LC.LJIIIZ()) {
                r2 = C0n3Z.LJII.LIZIZ(str2, null, 0, 0);
                z = true;
            } else {
                r2 = C0n3Z.LJII.LIZ(str2, null, 0, 0);
            }
            r2.LJII(new 010N() { // from class: X.0n3s
                public final Object then(010Q r6) {
                    Challenge challenge;
                    boolean z2 = z;
                    String str4 = str2;
                    02xm.LIZ("ChallengeService@75ae.fetchChallengeByMusic$1L");
                    if (r6.LJIILIIL() || r6.LJIILL() || r6.LJIIL() == null) {
                        02xm.LIZIZ("ChallengeService@75ae.fetchChallengeByMusic$1L");
                        return null;
                    }
                    if (!z2 || (challenge = ((ChallengeDetail) r6.LJIIL()).challenge) == null || !((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIZILJ(challenge) || C03LC.LJIIIZ()) {
                        02xm.LIZIZ("ChallengeService@75ae.fetchChallengeByMusic$1L");
                        return r6;
                    }
                    ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJII(challenge);
                    010Q<ChallengeDetail> r62 = C0n3Z.LJII.LIZ(str4, str4, 0, 0);
                    02xm.LIZIZ("ChallengeService@75ae.fetchChallengeByMusic$1L");
                    return r62;
                }
            }, 010Q.LJI).LJ(new 010N<ChallengeDetail, Object>(str, str3, music, interfaceC130960n5f) { // from class: X.0n5e
                public final String LIZ;
                public final String LIZIZ;
                public final Music LIZJ;
                public final InterfaceC130960n5f LIZLLL;

                {
                    this.LIZ = str;
                    this.LIZIZ = str3;
                    this.LIZJ = music;
                    this.LIZLLL = interfaceC130960n5f;
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0085 A[PHI: r3 r4
  0x0085: PHI (r3v1 com.ss.android.ugc.aweme.music.model.Music) = 
  (r3v0 com.ss.android.ugc.aweme.music.model.Music)
  (r3v0 com.ss.android.ugc.aweme.music.model.Music)
  (r3v0 com.ss.android.ugc.aweme.music.model.Music)
  (r3v4 com.ss.android.ugc.aweme.music.model.Music)
  (r3v4 com.ss.android.ugc.aweme.music.model.Music)
  (r3v4 com.ss.android.ugc.aweme.music.model.Music)
 binds: [B:3:0x000f, B:5:0x0015, B:7:0x001d, B:35:0x009f, B:37:0x00a5, B:39:0x00b1] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r4v1 java.lang.String) = 
  (r4v0 java.lang.String)
  (r4v0 java.lang.String)
  (r4v0 java.lang.String)
  (r4v4 java.lang.String)
  (r4v4 java.lang.String)
  (r4v4 java.lang.String)
 binds: [B:3:0x000f, B:5:0x0015, B:7:0x001d, B:35:0x009f, B:37:0x00a5, B:39:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q<com.ss.android.ugc.aweme.challenge.model.ChallengeDetail> r12) {
                    /*
                        r11 = this;
                        java.lang.String r10 = "FetchChallengeByMusicUiContinuation@cee1.then"
                        X.02xm.LIZ(r10)
                        java.lang.String r4 = r11.LIZIZ
                        com.ss.android.ugc.aweme.music.model.Music r3 = r11.LIZJ
                        boolean r0 = r12.LJIILIIL()
                        r2 = 1
                        r9 = 0
                        if (r0 != 0) goto L85
                        boolean r0 = r12.LJIILL()
                        if (r0 != 0) goto L85
                        java.lang.Object r5 = r12.LJIIL()
                        com.ss.android.ugc.aweme.challenge.model.ChallengeDetail r5 = (com.ss.android.ugc.aweme.challenge.model.ChallengeDetail) r5
                        if (r5 == 0) goto L85
                        com.ss.android.ugc.aweme.discover.model.Challenge r6 = r5.challenge
                        java.util.List r7 = r6.getConnectMusics()
                        if (r7 != 0) goto L29
                        X.03FD r7 = X.C03FD.INSTANCE
                    L29:
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService> r0 = com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService.class
                        java.lang.Object r0 = r1.getService(r0)
                        com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService r0 = (com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService) r0
                        boolean r0 = r0.LJFF()
                        if (r0 != 0) goto L5d
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
                        java.lang.Object r0 = r1.getService(r0)
                        com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
                        com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = r0.publishService()
                        java.lang.String r1 = r0.getShootWay()
                        boolean r0 = r6.isCommerce()
                        if (r0 == 0) goto L82
                        java.lang.String r0 = "challenge"
                        boolean r0 = android.text.TextUtils.equals(r1, r0)
                        if (r0 == 0) goto L82
                    L5d:
                        boolean r0 = X.C03SA.LIZIZ(r7)
                        if (r0 != 0) goto L82
                        java.util.ArrayList r8 = new java.util.ArrayList
                        r8.<init>()
                        java.util.Iterator r7 = r7.iterator()
                    L6c:
                        boolean r0 = r7.hasNext()
                        if (r0 == 0) goto L87
                        java.lang.Object r1 = r7.next()
                        com.ss.android.ugc.aweme.music.model.Music r1 = (com.ss.android.ugc.aweme.music.model.Music) r1
                        boolean r0 = r1.isCommercialMusic()
                        if (r0 == 0) goto L6c
                        r8.add(r1)
                        goto L6c
                    L82:
                        if (r7 == 0) goto L9d
                        goto L8b
                    L85:
                        r2 = 0
                        goto Lb3
                    L87:
                        r6.setConnectMusics(r8)
                        r7 = r8
                    L8b:
                        int r0 = r7.size()
                        if (r0 <= 0) goto L9d
                        X.0n5f r1 = r11.LIZLLL
                        java.lang.String r0 = r11.LIZ
                        boolean r0 = r1.LIZIZ(r6, r0)
                        if (r0 != 0) goto L9d
                        r4 = r9
                        r3 = r9
                    L9d:
                        com.ss.android.ugc.aweme.discover.model.Challenge r0 = r5.challenge
                        if (r0 == 0) goto L85
                        boolean r0 = r0.isCommerce()
                        if (r0 == 0) goto L85
                        com.ss.android.ugc.aweme.discover.model.Challenge r0 = r5.challenge
                        java.util.List r0 = r0.getConnectMusics()
                        boolean r0 = X.C03SA.LIZIZ(r0)
                        if (r0 != 0) goto L85
                    Lb3:
                        X.0n5f r0 = r11.LIZLLL
                        r0.LIZ(r3, r4, r2)
                        X.02xm.LIZIZ(r10)
                        return r9
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C130950n5e.then(X.010Q):java.lang.Object");
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }

        public final Class<? extends Activity> LIZLLL() {
            return ChallengeDetailActivity.class;
        }
    };
}
