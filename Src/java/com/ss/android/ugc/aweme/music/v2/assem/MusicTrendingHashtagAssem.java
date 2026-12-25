package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.066E;
import X.06D5;
import X.0y8H;
import X.AbstractC320007bu;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C03SI;
import X.C129660n0f;
import X.C129700n0j;
import X.InterfaceC002102zm;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.discovery.api.MusicChartVideosV1Response;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicTrendingHashtagAssem extends DynamicAssem implements 066E {
    public static final C129660n0f LLJJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public View LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public AbstractC320007bu<Aweme, MusicChartVideosV1Response> LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicTrendingHashtagAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
        LLJJL = new C129660n0f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicTrendingHashtagAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return ((Number) C129700n0j.LIZ.getValue()).intValue() == 1 ? 2131564175 : 2131564174;
    }

    public final void onFailed(Exception exc) {
    }

    public final void onSuccess() {
        List<Aweme> items;
        Aweme aweme;
        Video video;
        UrlModel cover;
        List<String> urlList;
        if (this.LLJJJJ) {
            return;
        }
        AbstractC320007bu<Aweme, MusicChartVideosV1Response> abstractC320007bu = this.LLJJJJJIL;
        String str = (abstractC320007bu == null || (items = abstractC320007bu.getItems()) == null || (aweme = (Aweme) C03SI.LJJLIIIIJ(items)) == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : (String) C03SI.LJJLIIIIJ(urlList);
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            0y8H.LJIILIIL(smartImageView, str, -1, -1, Bitmap.Config.ARGB_8888, (Object) null);
        }
        this.LLJJJJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        this.LL = view.findViewById(2131390393);
        this.LLJJIJI = (SmartImageView) view.findViewById(2131401821);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131375455);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131402153);
        this.LLJJJ = view.findViewById(2131397573);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0n0i
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, KotlinVersion.MAX_COMPONENT_VALUE), 28, (Object) null);
    }
}
