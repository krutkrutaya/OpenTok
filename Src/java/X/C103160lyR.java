package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103160lyR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PlaylistChoosePanelViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103160lyR(PlaylistChoosePanelViewModel playlistChoosePanelViewModel, String str, String str2, Aweme aweme, String str3, String str4) {
        super(0);
        this.LL = playlistChoosePanelViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r12 = this;
            X.0M0N r0 = new X.0M0N
            r0.<init>()
            X.07Az.LIZ(r0)
            com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel r1 = r12.LL
            r0 = 69
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1.setState(r0)
            com.ss.android.ugc.aweme.feed.model.PlayListInfo r1 = new com.ss.android.ugc.aweme.feed.model.PlayListInfo
            r1.<init>()
            java.lang.String r0 = r12.LLJJIJI
            r1.setMixId(r0)
            java.lang.String r0 = r12.LLJJIJIIJIL
            r1.setMixName(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.LLJJIJIL
            if (r0 == 0) goto L28
            r0.playlist_info = r1
        L28:
            r3 = 0
            r2 = 1
            r9 = 0
            if (r0 == 0) goto L78
            java.util.List r1 = r0.getBanners()
            if (r1 == 0) goto L78
            boolean r0 = r1 instanceof java.util.Collection
            java.lang.String r4 = "bottom_banner_playlist"
            if (r0 == 0) goto Lc3
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc3
        L42:
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct[] r7 = new com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct[r2]
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r6 = new com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey r5 = new com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey
            java.lang.String r0 = ""
            r5.<init>(r4, r0)
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct r4 = new com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct
            r4.<init>(r3, r3, r3)
            java.lang.String r1 = ""
            com.ss.android.ugc.aweme.feed.model.banner.BannerTracerInfoStruct r0 = new com.ss.android.ugc.aweme.feed.model.banner.BannerTracerInfoStruct
            r0.<init>(r3)
            r6.<init>(r5, r4, r1, r0)
            r7[r9] = r6
            java.util.List r1 = X.AnonymousClass0304.LJIILJJIL(r7)
            java.util.List r0 = r8.getBanners()
            if (r0 != 0) goto L6c
            X.03FD r0 = X.C03FD.INSTANCE
        L6c:
            java.util.List r1 = X.C03SI.LJLJLLL(r1, r0)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
            r8.setBanners(r0)
        L78:
            X.07dM r1 = new X.07dM
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.LLJJIJIL
            r1.<init>(r0, r3, r2)
            X.07Az.LIZ(r1)
            com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel r0 = r12.LL
            X.0hBh r0 = r0.Na3()
            java.lang.String r4 = ""
            if (r0 == 0) goto L90
            java.lang.String r3 = r0.LL
            if (r3 != 0) goto L91
        L90:
            r3 = r4
        L91:
            com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel r0 = r12.LL
            X.0hBh r0 = r0.Na3()
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.LLJJIJI
            if (r0 == 0) goto L9e
            r4 = r0
        L9e:
            java.lang.String r5 = r12.LLJJIJI
            java.lang.String r10 = r12.LLJJJ
            java.lang.Integer r6 = java.lang.Integer.valueOf(r2)
            java.lang.String r11 = r12.LLJJJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.LLJJIJIL
            if (r0 == 0) goto Lc1
            boolean r0 = r0.isSubOnlyVideo()
            if (r0 != r2) goto Lc1
        Lb2:
            java.lang.Integer r7 = java.lang.Integer.valueOf(r2)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
            r8 = 0
            X.0OHC.LJII(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc1:
            r2 = 0
            goto Lb2
        Lc3:
            java.util.Iterator r1 = r1.iterator()
        Lc7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey r0 = r0.bannerKey
            if (r0 == 0) goto Le0
            java.lang.String r0 = r0.componentKey
        Ld9:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto Lc7
            goto L78
        Le0:
            r0 = r3
            goto Ld9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103160lyR.invoke():java.lang.Object");
    }
}
