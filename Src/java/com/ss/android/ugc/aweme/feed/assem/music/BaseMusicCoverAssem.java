package com.ss.android.ugc.aweme.feed.assem.music;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.0A70;
import X.0Aug;
import X.0Auz;
import X.0B8p;
import X.0QF5;
import X.0VIR;
import X.AnonymousClass0927;
import X.AnonymousClass0928;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C296007So;
import X.C4405082f;
import X.C498708Op;
import X.C602808m0;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseMusicCoverAssem<RECEIVER extends InterfaceC121403dv> extends BaseCellSlotComponent<RECEIVER> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final AnonymousClass0927 LLJLILLLLZIIL = new AnonymousClass0927();
    public final C02zH LLJLL = C02zF.LIZJ(new AnonymousClass0928());
    public final InterfaceC035403Ch LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(BaseMusicCoverAssem.class, "musicBaseVM", "getMusicBaseVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
    }

    public BaseMusicCoverAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoMusicBaseVM.class);
        this.LLJLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    public static boolean Mt(Music music) {
        List<String> urlList;
        if (music == null || music.getCoverThumb() == null) {
            return false;
        }
        UrlModel coverThumb = music.getCoverThumb();
        if (!TextUtils.isEmpty(coverThumb != null ? coverThumb.getUri() : null)) {
            return true;
        }
        if (coverThumb == null || (urlList = coverThumb.getUrlList()) == null || urlList.isEmpty()) {
            return false;
        }
        Iterator<String> it = urlList.iterator();
        while (it.hasNext()) {
            if (!TextUtils.isEmpty(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static void St(ViewGroup viewGroup, Music music) {
        String strLIZ;
        if (viewGroup != null) {
            if (music.isOriginalSound()) {
                String strLJFF = C296007So.LJFF(2131823534);
                String authorName = music.getAuthorName();
                if (authorName == null) {
                    authorName = C296007So.LJFF(2131823527);
                }
                strLIZ = 0B8p.LIZ(strLJFF, 02y8.LJ(new Pair("username", authorName)));
            } else {
                String strLJFF2 = C296007So.LJFF(2131823533);
                Pair[] pairArr = new Pair[2];
                String musicName = music.getMusicName();
                if (musicName == null) {
                    musicName = C296007So.LJFF(2131823535);
                }
                pairArr[0] = new Pair("soundTitle", musicName);
                String authorName2 = music.getAuthorName();
                if (authorName2 == null) {
                    authorName2 = C296007So.LJFF(2131823527);
                }
                pairArr[1] = new Pair("artistName", authorName2);
                strLIZ = 0B8p.LIZ(strLJFF2, 02y9.LJIIJJI(pairArr));
            }
            viewGroup.setContentDescription(strLIZ);
        }
    }

    public final VideoMusicBaseVM Ft() {
        return (VideoMusicBaseVM) this.LLJLLIL.getValue(this, LLJLLL[0]);
    }

    public final ISearchCopyrightMuteService Lt() {
        return (ISearchCopyrightMuteService) this.LLJLL.getValue();
    }

    public final void Nt(View view, View view2, boolean z, boolean z2) {
        C602808m0.LJIJ("music assem, setMusicCoverClickListener");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C498708Op.LIZIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            if (view != null) {
                00fM.L7(0VIR.LL, view);
                return;
            }
            return;
        }
        if (z) {
            if (view != null) {
                00fM.L7(new View.OnClickListener(this) { // from class: X.0n10
                    public final /* synthetic */ BaseMusicCoverAssem<InterfaceC121403dv> LL;

                    {
                        this.LL = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        0cyQ r1 = new 0cyQ(this.LL.getContext());
                        r1.LIZIZ(2131850751);
                        r1.LIZLLL();
                    }
                }, view);
                return;
            }
            return;
        }
        if (((Boolean) 0Aug.LIZ.getValue()).booleanValue()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (0A70.LJIILJJIL(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                if (view != null) {
                    00fM.L7(0QF5.LL, view);
                    return;
                }
                return;
            }
        }
        if (view != null) {
            00fM.L7(new 0Auz(this, view2, z2), view);
        }
    }

    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }
}
