package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel;

import X.02y4;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0XqQ;
import X.AbstractC286807Pa;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C07QX;
import X.C0l8B;
import X.C0l8I;
import X.C0l8W;
import X.C0l94;
import X.C0l9W;
import X.C129390mze;
import X.C2583040a;
import X.C657708ur;
import X.C80160l5v;
import X.C80860l8n;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.model.EpisodePanelCampaignBanner;
import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS5S0220000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelSquareViewModel extends AssemListViewModel<C0l8B, C07QX, Integer> {
    public InterfaceC034103Bu LL;
    public C2583040a LLJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJIJI = new 055q(true, new C657708ur(this, C0l8I.class, "series_video_playlist_hierarchy_data"));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(118));
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public List<0XqQ> LLJJJJ = C03FD.INSTANCE;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(119));
    public final Set<String> LLJJJJLIIL = new LinkedHashSet();
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 194));
    public final C02zH LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(117));

    public final List<C07QX> Ka3(PaidCollectionPanelResponse paidCollectionPanelResponse, List<PaidCollectionEpisode> list) {
        Iterable iterableSingletonList;
        String freeBannerText = paidCollectionPanelResponse.getFreeBannerText();
        List listLJLJLJ = C03SI.LJLJLJ(new C0l8W(paidCollectionPanelResponse.getCreatorUid(), list, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, paidCollectionPanelResponse.getShortCutNumber()), (((Keva) this.LLJJJJJIL.getValue()).getInt((String) this.LLJL.getValue(), 0) > 0 || !C80160l5v.LIZ(freeBannerText)) ? C03FD.INSTANCE : Collections.singletonList(new C80860l8n(freeBannerText)));
        EpisodePanelCampaignBanner campaignBanner = paidCollectionPanelResponse.getCampaignBanner();
        if (campaignBanner == null || campaignBanner.getCampaignId().length() == 0 || campaignBanner.getImageUrl().length() == 0) {
            iterableSingletonList = C03FD.INSTANCE;
        } else {
            Keva keva = (Keva) this.LLJJJJJIL.getValue();
            String campaignId = campaignBanner.getCampaignId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("campaign_banner_closed_");
            sbLIZ.append(campaignId);
            iterableSingletonList = keva.getBoolean(02y4.LIZIZ(sbLIZ), false) ? C03FD.INSTANCE : Collections.singletonList(new C0l94(campaignBanner.getCampaignId(), campaignBanner.getImageUrl(), campaignBanner.getSchema()));
        }
        return C03SI.LJLJLLL(listLJLJLJ, iterableSingletonList);
    }

    public final long La3() {
        C0l8I c0l8IMa3 = Ma3();
        if (c0l8IMa3 != null) {
            return c0l8IMa3.LLJJJIL;
        }
        return 0L;
    }

    public final C0l8I Ma3() {
        return (C0l8I) this.LLJJIJI.getValue();
    }

    public final List<C07QX> Na3() {
        return getState().LL.LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C80790l8g
            if (r0 == 0) goto L38
            r5 = r7
            X.0l8g r5 = (X.C80790l8g) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 1
            if (r2 == 0) goto L46
            if (r2 == r1) goto L61
            r1 = 3
            r0 = 2
            if (r2 == r0) goto L29
            if (r2 != r1) goto L3e
            X.C2641042g.LIZIZ(r4)
        L28:
            return r4
        L29:
            X.C2641042g.LIZIZ(r4)
            if (r4 == 0) goto L2f
            return r4
        L2f:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.Pa3(r5)
            if (r4 != r3) goto L28
            return r3
        L38:
            X.0l8g r5 = new X.0l8g
            r5.<init>(r6, r7)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L46:
            X.C2641042g.LIZIZ(r4)
            r6.Ma3()
            X.0l8K r0 = com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol r0 = X.C0l8K.LIZ()
            r0.LJII()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.Qa3(r5)
            if (r4 != r3) goto L64
            return r3
        L61:
            X.C2641042g.LIZIZ(r4)
        L64:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.Oa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C80800l8h
            if (r0 == 0) goto L21
            r5 = r7
            X.0l8h r5 = (X.C80800l8h) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L48
        L21:
            X.0l8h r5 = new X.0l8h
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r4)
            X.0l8K r0 = com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol.LIZ     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            r0.getClass()     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol r0 = X.C0l8K.LIZ()     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            r6.La3()     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            r0.LIZLLL()     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            if (r3 != 0) goto L46
            return r3
        L46:
            r4 = r2
            goto L4b
        L48:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
        L4b:
            com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse r4 = (com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse) r4     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L4f
            return r4
        L4e:
            return r2
        L4f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.Pa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C80810l8i
            if (r0 == 0) goto L20
            r5 = r7
            X.0l8i r5 = (X.C80810l8i) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L4d
        L20:
            X.0l8i r5 = new X.0l8i
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.0l7U r0 = com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService.LIZ     // Catch: java.lang.Exception -> L53
            r0.getClass()     // Catch: java.lang.Exception -> L53
            com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService r2 = X.C0l7U.LIZ()     // Catch: java.lang.Exception -> L53
            if (r2 == 0) goto L53
            long r0 = r6.La3()     // Catch: java.lang.Exception -> L53
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> L53
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L53
            java.lang.Object r1 = r2.LIZJ(r0, r5)     // Catch: java.lang.Exception -> L53
            if (r1 != r4) goto L50
            return r4
        L4d:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L53
        L50:
            com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse r1 = (com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse) r1     // Catch: java.lang.Exception -> L53
            return r1
        L53:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.Qa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(boolean r18, int r19, boolean r20, X.InterfaceC252503z4 r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.Ra3(boolean, int, boolean, X.03z4):java.lang.Object");
    }

    public final void Sa3(AbstractC286807Pa abstractC286807Pa, List list, boolean z, boolean z2) {
        setState(new AwS5S0220000_21_I1(abstractC286807Pa, list, z, z2, 2));
    }

    public final 06Kn defaultState() {
        return new C0l8B(0);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 118));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCleared() {
        /*
            r4 = this;
            super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared()
            java.lang.String r0 = ""
            r4.LLJJIJIL = r0
            r4.LLJJJ = r0
            X.040a r0 = r4.LLJJJIL
            if (r0 == 0) goto L1f
            boolean r1 = r0.isCancelled()
            r0 = 1
            if (r1 != r0) goto L1f
        L14:
            r1 = 0
            if (r0 != 0) goto L21
            X.040a r0 = r4.LLJJJIL
            if (r0 == 0) goto L21
            r0.LIZ(r1)
            goto L21
        L1f:
            r0 = 0
            goto L14
        L21:
            java.util.List r0 = r4.Na3()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L76
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L7a
            r3.<init>()     // Catch: java.lang.Throwable -> L7a
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L7a
        L30:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L42
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r1 instanceof X.C80960l8x     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L30
            r3.add(r1)     // Catch: java.lang.Throwable -> L7a
            goto L30
        L42:
            java.util.Iterator r2 = r3.iterator()     // Catch: java.lang.Throwable -> L7a
        L46:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L74
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L7a
            X.0l8x r0 = (X.C80960l8x) r0     // Catch: java.lang.Throwable -> L7a
            com.ss.android.ugc.aweme.model.PaidCollectionOverView r0 = r0.LL     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.model.UrlModel r0 = r0.cover     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L46
            java.util.List r0 = r0.getUrlList()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L46
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L46
            X.05gW r1 = X.063n.LIZ()     // Catch: java.lang.Throwable -> L7a
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L7a
            r1.LJ(r0)     // Catch: java.lang.Throwable -> L7a
            goto L46
        L74:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7a
        L76:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L7a
            return
        L7a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.onCleared():void");
    }

    public final Object onLoadLatest(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        return Ra3(false, 0, false, interfaceC252503z4);
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        return Ra3(true, 1073741823, false, interfaceC252503z4);
    }

    public final void onPrepared() {
        Pair pairGs;
        String str;
        String str2;
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (miniDramaPlayListServiceLIZ != null) {
            C0l8I c0l8IMa3 = Ma3();
            if (c0l8IMa3 == null || (str2 = c0l8IMa3.LL) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairGs = miniDramaPlayListServiceLIZ.gs(str2);
            if (pairGs == null || (str = (String) pairGs.getFirst()) == null) {
            }
            this.LLJJIJIL = str;
            if (pairGs != null && (str = (String) pairGs.getSecond()) != null) {
                str3 = str;
            }
            this.LLJJJ = str3;
        }
        pairGs = null;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = str4;
        if (pairGs != null) {
            str3 = str;
        }
        this.LLJJJ = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r6) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C80770l8e
            if (r0 == 0) goto L38
            r4 = r6
            X.0l8e r4 = (X.C80770l8e) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L3e
            X.C2641042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.C2641042g.LIZIZ(r3)
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L36
            r0 = 1073741823(0x3fffffff, float:1.9999999)
        L2d:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.Ra3(r1, r0, r1, r4)
            if (r3 != r2) goto L22
            return r2
        L36:
            r0 = 0
            goto L2d
        L38:
            X.0l8e r4 = new X.0l8e
            r4.<init>(r5, r6)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
