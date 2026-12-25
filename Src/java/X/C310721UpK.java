package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1UpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310721UpK implements 0Ojl {
    public final 0GQe LIZ;
    public final String LIZIZ;
    public final C310781UpQ LIZJ;
    public final Context LJ;
    public C310941Upg LJII;
    public int LIZLLL = -1;
    public final C307131UjX LJFF = new C307131UjX();
    public final C310931Upf LJI = new C310931Upf();

    public C310721UpK(0GQe r8, Context context, String str) {
        this.LIZ = r8;
        this.LIZIZ = str;
        this.LIZJ = new C310781UpQ(context, true, true, true, str, 32);
        this.LJ = 00fM.M3(context);
    }

    public static String LJII(MusicModel musicModel) {
        return musicModel.getMusicType() == 2 ? 1Hk8.LIZIZ(musicModel.getReuseAudioPlayUrl()) : 1Hk8.LIZIZ(musicModel.getUrl());
    }

    public static final boolean LJIIJJI(final MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, final C310721UpK c310721UpK, final String str, boolean z, final String str2, final long j) {
        final C310861UpY c310861UpYLIZ = C310791UpR.LIZ(musicModel, interfaceC310801UpS, c310721UpK.LIZIZ, "simplayer");
        c310861UpYLIZ.onStart();
        if (!C0BNY.LIZ(musicModel, c310721UpK.LJ, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SimPlayerMusicFetcher music id is invalid: ");
            sbLIZ.append(musicModel.getId());
            c310861UpYLIZ.LIZJ(new C310691UpH(5, 02y4.LIZIZ(sbLIZ)));
            05xg.LJ("SimPlayerMusicFetcher download not online music");
            return false;
        }
        if (TextUtils.isEmpty(musicModel.getMusicId())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SimPlayerMusicFetcher music id is empty error, name: ");
            String name = musicModel.getName();
            if (name == null) {
                name = "";
            }
            sbLIZ2.append(name);
            c310861UpYLIZ.LIZJ(new C310691UpH(4, 02y4.LIZIZ(sbLIZ2)));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SimPlayerMusicFetcher music id is empty, name: ");
            String name2 = musicModel.getName();
            if (name2 == null) {
                name2 = "";
            }
            sbLIZ3.append(name2);
            sbLIZ3.append(", artist: ");
            String singer = musicModel.getSinger();
            sbLIZ3.append(singer != null ? singer : "");
            05xg.LJ(02y4.LIZIZ(sbLIZ3));
            return false;
        }
        if (musicModel.getMusicType() != 1 && musicModel.getMusicType() != 2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("SimPlayerMusicFetcher music not support download: ");
            sbLIZ4.append(musicModel.getId());
            c310861UpYLIZ.LIZJ(new C310691UpH(6, 02y4.LIZIZ(sbLIZ4)));
            05xg.LJ("SimPlayerMusicFetcher download not online music");
            return false;
        }
        String musicId = musicModel.getMusicId();
        String strLIZIZ = 1Hk8.LIZIZ(musicModel.getUrl());
        1HhM.LIZIZ(musicId, c310721UpK.LIZIZ, strLIZIZ, 1Hk8.LIZIZ(musicModel.getStrongBeatUrl()));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(c310721UpK.LIZIZ);
        sbLIZ5.append(", MusicDownloadStart: musicId=");
        sbLIZ5.append(musicId);
        sbLIZ5.append(", url=");
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(',');
        03Ki.LJ(02y4.LIZIZ(sbLIZ5));
        if (musicModel.getStrongBeatUrl() != null) {
            String strLIZIZ2 = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LIZIZ(musicModel);
            UrlModel strongBeatUrl = musicModel.getStrongBeatUrl();
            if (strongBeatUrl == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String musicId2 = musicModel.getMusicId();
            if (musicId2 == null) {
                musicId2 = "";
            }
            C307101UjU c307101UjU = new C307101UjU(strongBeatUrl, strLIZIZ2, musicId2, new CountDownLatch(0));
            c307101UjU.LJI = c310721UpK.LJFF;
            c307101UjU.LIZ();
        }
        final C310881Upa c310881Upa = new C310881Upa(c310861UpYLIZ);
        final long jLIZ = 0uFE.LIZ(str);
        if (z) {
            c310721UpK.LJFF(musicModel, str, str2, jLIZ, -1L, z, c310861UpYLIZ, c310881Upa);
            return true;
        }
        0GQe r1 = c310721UpK.LIZ;
        String musicId3 = musicModel.getMusicId();
        final boolean z2 = false;
        r1.LIZLLL(musicId3 != null ? musicId3 : "", str, new 1bL3() { // from class: X.1UpJ
            public final void LIZ(int i) {
                c310721UpK.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = j;
                long j3 = j2 < 0 ? -1L : jCurrentTimeMillis - j2;
                C310721UpK c310721UpK2 = c310721UpK;
                Integer numValueOf = Integer.valueOf(i);
                String musicId4 = musicModel.getMusicId();
                if (musicId4 == null) {
                    musicId4 = "";
                }
                C310721UpK c310721UpK3 = c310721UpK;
                MusicModel musicModel2 = musicModel;
                c310721UpK3.getClass();
                c310721UpK2.LJIIIIZZ("simPlayerMusicFetcher onCopyError", 0, musicModel.isNeedSetCookie(), "", "", z2, musicId4, 0L, numValueOf, C310721UpK.LJII(musicModel2), j3);
                c310881Upa.LIZJ(new C310691UpH(-13, "reuse simplayer audition cache failed"));
            }

            public final /* synthetic */ void LIZIZ(long j2, long j3, String str3) {
            }

            public final void onCopyComplete(boolean z3, int i, String str3) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = j;
                long j3 = j2 < 0 ? -1L : jCurrentTimeMillis - j2;
                if (03Bf.LIZIZ(str)) {
                    c310721UpK.LJFF(musicModel, str, str2, jLIZ, j3, z2, c310861UpYLIZ, c310881Upa);
                    return;
                }
                c310721UpK.getClass();
                C310721UpK c310721UpK2 = c310721UpK;
                String musicId4 = musicModel.getMusicId();
                if (musicId4 == null) {
                    musicId4 = "";
                }
                C310721UpK c310721UpK3 = c310721UpK;
                MusicModel musicModel2 = musicModel;
                c310721UpK3.getClass();
                c310721UpK2.LJIIIIZZ("file not exist", 0, musicModel.isNeedSetCookie(), "", "", false, musicId4, 0L, 1063, C310721UpK.LJII(musicModel2), j3);
                c310881Upa.LIZJ(new C310691UpH(-13, "reuse simplayer audition cache failed"));
            }
        });
        return true;
    }

    public final void LIZ(String str) {
        this.LJFF.LIZ(str);
        C310941Upg c310941Upg = this.LJII;
        if (c310941Upg != null) {
            c310941Upg.destroy();
        }
    }

    public final boolean LIZIZ(final List list, final InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2) {
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap();
        final C289605Kr c289605Kr = new C289605Kr();
        final C289605Kr c289605Kr2 = new C289605Kr();
        Iterator it2 = list.iterator();
        boolean z3 = true;
        while (it2.hasNext()) {
            final MusicModel musicModel = (MusicModel) it2.next();
            z3 = z3 && LJIIJ(musicModel, new InterfaceC310801UpS() { // from class: X.1UpO
                @Override // X.InterfaceC310801UpS
                public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                    ConcurrentHashMap<String, String> concurrentHashMap5 = concurrentHashMap;
                    String musicId = musicModel.getMusicId();
                    if (musicId == null) {
                        musicId = "";
                    }
                    concurrentHashMap5.putIfAbsent(musicId, str);
                    if (musicWaveBean != null) {
                        ConcurrentHashMap<String, MusicWaveBean> concurrentHashMap6 = concurrentHashMap2;
                        String musicId2 = musicModel.getMusicId();
                        if (musicId2 == null) {
                            musicId2 = "";
                        }
                        concurrentHashMap6.putIfAbsent(musicId2, musicWaveBean);
                    }
                    if (bool != null) {
                        ConcurrentHashMap<String, Boolean> concurrentHashMap7 = concurrentHashMap3;
                        MusicModel musicModel2 = musicModel;
                        boolean zBooleanValue = bool.booleanValue();
                        String musicId3 = musicModel2.getMusicId();
                        concurrentHashMap7.putIfAbsent(musicId3 != null ? musicId3 : "", Boolean.valueOf(zBooleanValue));
                    }
                    interfaceC310801UpS.onProgress(((concurrentHashMap.size() + concurrentHashMap4.size()) * 100) / list.size());
                    if (concurrentHashMap.size() + concurrentHashMap4.size() == list.size()) {
                        if (concurrentHashMap4.isEmpty()) {
                            interfaceC310801UpS.LIZIZ(concurrentHashMap, concurrentHashMap2);
                        } else {
                            interfaceC310801UpS.LIZJ((C310691UpH) 03SI.LJJJZ(concurrentHashMap4.values()));
                        }
                    }
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZIZ(Map map, Map map2) {
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZJ(C310691UpH c310691UpH) {
                    ConcurrentHashMap<String, C310691UpH> concurrentHashMap5 = concurrentHashMap4;
                    String musicId = musicModel.getMusicId();
                    if (musicId == null) {
                        musicId = "";
                    }
                    concurrentHashMap5.putIfAbsent(musicId, c310691UpH);
                    interfaceC310801UpS.onProgress(((concurrentHashMap.size() + concurrentHashMap4.size()) * 100) / list.size());
                    if (concurrentHashMap.size() + concurrentHashMap4.size() == list.size()) {
                        interfaceC310801UpS.LIZJ(c310691UpH);
                    }
                }

                @Override // X.InterfaceC310801UpS
                public final void onCancel() {
                    C289605Kr c289605Kr3 = c289605Kr2;
                    if (c289605Kr3.element) {
                        return;
                    }
                    c289605Kr3.element = true;
                    interfaceC310801UpS.onCancel();
                }

                @Override // X.InterfaceC310801UpS
                public final void onProgress(int i) {
                }

                @Override // X.InterfaceC310801UpS
                public final void onStart() {
                    C289605Kr c289605Kr3 = c289605Kr;
                    if (c289605Kr3.element) {
                        return;
                    }
                    c289605Kr3.element = true;
                    interfaceC310801UpS.onStart();
                }
            });
        }
        return z3;
    }

    public final boolean LIZJ(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2, boolean z3) {
        05xg.LIZ("SimPlayerMusicFetcher: start fetch");
        return LJI(musicModel, interfaceC310801UpS, true);
    }

    public final void LIZLLL(int i) {
        this.LIZLLL = 1;
    }

    public final void LJ(List<String> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            this.LJFF.LIZ((String) it2.next());
        }
        C310941Upg c310941Upg = this.LJII;
        if (c310941Upg != null) {
            c310941Upg.destroy();
        }
    }

    public final void LJFF(final MusicModel musicModel, final String str, final String str2, final long j, final long j2, final boolean z, final InterfaceC310801UpS interfaceC310801UpS, final C310881Upa c310881Upa) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().audioLegal(str, this.LIZLLL, new IAVInfoService.IGetInfoCallback<Integer>() { // from class: X.1UpI
            public final void finish(Object obj) {
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue < 0) {
                    this.getClass();
                    C310721UpK c310721UpK = this;
                    String str3 = str2;
                    long j3 = j;
                    String strLJIIIIZZ = 06o1.LIZJ.LJIIIIZZ(str);
                    String musicId = musicModel.getMusicId();
                    String str4 = musicId != null ? musicId : "";
                    C310721UpK c310721UpK2 = this;
                    MusicModel musicModel2 = musicModel;
                    c310721UpK2.getClass();
                    c310721UpK.LJIIIIZZ("", iIntValue, musicModel.isNeedSetCookie(), str3, strLJIIIIZZ, z, str4, j3, -2, C310721UpK.LJII(musicModel2), j2);
                    interfaceC310801UpS.LIZJ(new C310691UpH(-13, "reuse simplayer audition cache failed"));
                    return;
                }
                C310721UpK c310721UpK3 = this;
                long j4 = j2;
                long j5 = j;
                String musicId2 = musicModel.getMusicId();
                if (musicId2 == null) {
                    musicId2 = "";
                }
                C310721UpK c310721UpK4 = this;
                MusicModel musicModel3 = musicModel;
                c310721UpK4.getClass();
                String strLJII = C310721UpK.LJII(musicModel3);
                boolean zIsNeedSetCookie = musicModel.isNeedSetCookie();
                C255891QhB.LIZIZ(strLJII, j4, j5, c310721UpK3.LIZIZ, zIsNeedSetCookie, z);
                1HhM.LIZJ(musicId2, c310721UpK3.LIZIZ, strLJII, Long.valueOf(j4), Long.valueOf(j5));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c310721UpK3.LIZIZ);
                sbLIZ.append(", MusicDownloadSuccess: musicId=");
                sbLIZ.append(musicId2);
                sbLIZ.append(", url=");
                sbLIZ.append(strLJII);
                sbLIZ.append(", curUrl=");
                sbLIZ.append("");
                sbLIZ.append(" isPrivate=");
                sbLIZ.append(zIsNeedSetCookie);
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SimPlayerMusicFetcher: download success, duration = ");
                sbLIZ2.append(j2);
                sbLIZ2.append(", isHitCache = ");
                sbLIZ2.append(z);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                c310881Upa.LIZ(str, null, !z ? null : Boolean.TRUE);
            }
        });
    }

    public final boolean LJI(final MusicModel musicModel, final InterfaceC310801UpS interfaceC310801UpS, boolean z) {
        return LJIIJ(musicModel, new InterfaceC310801UpS() { // from class: X.1UpP
            public final /* synthetic */ boolean LIZLLL = true;

            @Override // X.InterfaceC310801UpS
            public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                interfaceC310801UpS.LIZ(str, musicWaveBean, bool);
            }

            @Override // X.InterfaceC310801UpS
            public final void LIZIZ(Map map, Map map2) {
            }

            @Override // X.InterfaceC310801UpS
            public final void LIZJ(C310691UpH c310691UpH) {
                05xg.LIZ("SimPlayerMusicFetcher: download failed, use backupMusicFetcher");
                C310781UpQ c310781UpQ = this.LIZJ;
                c310781UpQ.LIZIZ.LIZJ(musicModel, interfaceC310801UpS, this.LIZLLL, false, false);
            }

            @Override // X.InterfaceC310801UpS
            public final void onCancel() {
                interfaceC310801UpS.onCancel();
            }

            @Override // X.InterfaceC310801UpS
            public final void onProgress(int i) {
                interfaceC310801UpS.onProgress(i);
            }

            @Override // X.InterfaceC310801UpS
            public final void onStart() {
                interfaceC310801UpS.onStart();
            }
        });
    }

    public final void LJIIIIZZ(String str, int i, boolean z, String str2, String str3, boolean z2, String str4, long j, Integer num, String str5, long j2) {
        C255891QhB.LIZ(num != null ? num.intValue() : -1, str, str4, str5, this.LIZIZ, str2, j, str3, i, z, z2);
        1HhM.LIZ(str4, this.LIZIZ, str5, str, Long.valueOf(j2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", MusicDownloadError: errocode=");
        sbLIZ.append(num);
        sbLIZ.append("errorMsg=");
        sbLIZ.append(str);
        sbLIZ.append("musicId=");
        sbLIZ.append(str4);
        sbLIZ.append(", url=");
        sbLIZ.append(str5);
        sbLIZ.append(", curUrl=");
        sbLIZ.append(str2);
        sbLIZ.append(" isPrivate=");
        sbLIZ.append(z);
        sbLIZ.append(" fileMagic=");
        sbLIZ.append(str3);
        sbLIZ.append(" fileSize=");
        sbLIZ.append(j);
        sbLIZ.append(" veErrorCode=");
        sbLIZ.append(i);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063 A[PHI: r2
  0x0063: PHI (r2v3 java.util.List) = (r2v2 java.util.List), (r2v5 java.util.List) binds: [B:19:0x0062, B:10:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r12, X.InterfaceC310801UpS r13) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r0 = "SimPlayerMusicFetcher: using SimPlayerMusicFetcher download music"
            X.05xg.LIZ(r0)
            long r9 = java.lang.System.currentTimeMillis()
            X.04t4 r0 = X.C192904t4.LJFF()
            java.lang.String r1 = r0.LIZ()
            boolean r0 = X.0Gmo.LIZ(r1)
            if (r0 != 0) goto L1a
            X.0Gmo.LIZIZ(r1)
        L1a:
            r3 = r12
            int r2 = r3.getMusicType()
            r0 = 2
            r1 = 0
            if (r2 != r0) goto L57
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.getReuseAudioPlayUrl()
            if (r0 == 0) goto L62
            java.util.List r2 = r0.getUrlList()
        L2d:
            if (r2 == 0) goto L63
            java.lang.Object r8 = X.03SI.LJJLIIIIJ(r2)
            java.lang.String r8 = (java.lang.String) r8
        L35:
            X.04t4 r0 = X.C192904t4.LJFF()
            if (r2 == 0) goto L41
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r2)
            java.lang.String r1 = (java.lang.String) r1
        L41:
            java.lang.String r6 = r0.LIZLLL(r1)
            boolean r7 = X.0Gmo.LIZ(r6)
            r5 = r11
            X.1Upf r1 = r5.LJI
            r1.getClass()
            X.1Upg r0 = new X.1Upg
            r0.<init>(r1)
            r5.LJII = r0
            goto L65
        L57:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.getUrl()
            if (r0 == 0) goto L62
            java.util.List r2 = r0.getUrlList()
            goto L2d
        L62:
            r2 = r1
        L63:
            r8 = r1
            goto L35
        L65:
            r0.LIZJ()     // Catch: java.lang.Throwable -> L6e
            r4 = r13
            boolean r0 = LJIIJJI(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L6e
            return r0
        L6e:
            r1 = move-exception
            boolean r0 = r1 instanceof X.C310811UpT
            if (r0 == 0) goto L7a
            X.1UpT r1 = (X.C310811UpT) r1
            java.lang.Throwable r0 = r1.getRealThrowable()
            throw r0
        L7a:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310721UpK.LJIIJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, X.1UpS):boolean");
    }

    public final void release() {
        this.LJFF.LIZIZ();
        C310941Upg c310941Upg = this.LJII;
        if (c310941Upg != null) {
            c310941Upg.destroy();
        }
    }
}
