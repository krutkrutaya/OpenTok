package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032r;
import X.03dX;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.058g;
import X.05up;
import X.05wg;
import X.074f;
import X.08nL;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0GX6;
import X.0GdS;
import X.0Gf5;
import X.0PpU;
import X.0RKb;
import X.0RMx;
import X.0RMz;
import X.0RQu;
import X.0RTC;
import X.0RTD;
import X.0RW1;
import X.0RYB;
import X.0RYE;
import X.0mFV;
import X.1Hmx;
import X.1WjV;
import X.C1AZ9;
import X.C245501AWq;
import X.C255841ApG;
import X.C258751Atx;
import X.C258881AuA;
import X.C259121AuY;
import X.C261221Axw;
import X.C261371AyB;
import X.C261841Ayw;
import X.InterfaceC261141Axo;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchCardVideoPlayerAssem extends ReusedUISlotAssem<SearchCardVideoPlayerAssem> implements 04rQ<0GdS>, SearchComponentCenter$Player$PlayerControlAbility {
    public 0GdS LLJLLIL;
    public 0GX6 LLJLLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 162));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 165));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 164));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 163));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 159));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 169));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 166));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 167));
    public final 055q LLJZ = new 055q(checkSupervisorPrepared(), new 055y(this, C258751Atx.class, (String) null));
    public final 055q LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C255841ApG.class, (String) null));
    public final 055q LLL = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));
    public final 02zH LLLF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(256));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 168));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 157));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 161));
    public final 02zH LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 158));
    public final AwS553S0100000_32_I1 LLLII = new AwS553S0100000_32_I1(this, 127);
    public final C261221Axw LLLIIII = new 05wg() { // from class: X.1Axw
        public final void Sc(JSONObject jSONObject) {
            Aweme aweme;
            ISearchContextAbility iSearchContextAbilityLIZJ;
            0GdS r0 = this.LL.LLJLLIL;
            if (r0 == null || (aweme = r0.getAweme()) == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null) {
                return;
            }
            boolean z = false;
            if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                z = true;
            }
            iSearchContextAbilityLIZJ.bl(new 0RQW(z));
        }

        public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        }
    };
    public final C261371AyB LLLIIIIL = new 058g() { // from class: X.1AyB
        public final void onChange(064Z r4, 064Z r5) {
            if (C261391AyD.LIZ[r5.ordinal()] != 1 || r4 == 064Z.AVAILABLE) {
                return;
            }
            0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 160));
        }
    };

    public final 0RMx Dt() {
        return (0RMx) this.LLJLIL.getValue();
    }

    public void Ft() {
        try {
            04nN.LJI(this, SearchPlayerScope.class, (03dX) this.LLLFFI.getValue(), SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final View LLLL() {
        return Dt();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013e  */
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d2(X.0GdS r10) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem.d2(X.0GdS):void");
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void VT2(InterfaceC261141Axo interfaceC261141Axo) {
        pt().add(interfaceC261141Axo);
    }

    public final int contentLayoutId() {
        return 2131565902;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void iA0(C258881AuA c258881AuA) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isMute() {
        0PpU r0 = Dt().LLJJJJLIIL;
        if (r0 == null) {
            return false;
        }
        return r0.isMute();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isPlaying() {
        return Dt().isPlaying();
    }

    public void lt(0GX6 r1) {
    }

    public final void mt() {
        Aweme aweme;
        Video video;
        UrlModel cover;
        int i;
        String str;
        0GdS r0;
        Aweme aweme2;
        Integer num;
        Function0<? extends 05wg> function0;
        0GdS r02 = this.LLJLLIL;
        if (r02 == null || (aweme = r02.getAweme()) == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) {
            return;
        }
        C255841ApG c255841ApG = (C255841ApG) this.LLJZIJLIL.getValue();
        0mFV r16 = null;
        05wg r4 = (c255841ApG == null || (function0 = c255841ApG.LLJJJJJIL) == null) ? null : (05wg) function0.invoke();
        0RW1 r42 = r4 instanceof 0RW1 ? (0RW1) r4 : null;
        C255841ApG c255841ApG2 = (C255841ApG) this.LLJZIJLIL.getValue();
        int iIntValue = 0;
        boolean z = c255841ApG2 != null ? c255841ApG2.LLJJJJ : false;
        C255841ApG c255841ApG3 = (C255841ApG) this.LLJZIJLIL.getValue();
        String str2 = c255841ApG3 != null ? c255841ApG3.LLJJJJLIIL : null;
        if (!C245501AWq.LIZ()) {
            0961 r2 = 09SS.LJII(09QC.LIZ(cover));
            r2.LJJIFFI((SmartImageView) this.LLJJJJLIIL.getValue());
            if (r42 == null) {
                r42 = this.LLLIIII;
            }
            r2.LJJJIL = r42;
            if (z) {
                if (05up.LIZIZ()) {
                    r2.LJJIII = 08nL.HIGH;
                }
                if (05up.LIZ()) {
                    r2.LJJIIZ = 09UD.CUSTOM;
                    r2.LJJJJJ = "search_cache";
                }
                if (SearchResultPictureSrExperiment.LIZIZ() > 0.0f) {
                    r2.LJJIJLIJ((1WjV) C261841Ayw.LIZ.getValue());
                }
            }
            if (str2 != null) {
                r2.LIZLLL(str2);
            }
            r2.LJIIJJI();
            return;
        }
        if (r42 != null) {
            i = r42.LL;
            str = r42.LLJJIJIL;
            if (str == null) {
            }
            if (r42 != null && (num = r42.LLJJIJIIJIL) != null) {
                iIntValue = num.intValue();
            }
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(cover);
            SmartImageView smartImageView = (SmartImageView) this.LLJJJJLIIL.getValue();
            C261221Axw c261221Axw = this.LLLIIII;
            r0 = this.LLJLLIL;
            if (r0 != null && (aweme2 = r0.getAweme()) != null) {
                r16 = 0RYE.LIZ(aweme2, 0RYB.VIDEO_COVER);
            }
            C1AZ9.LIZ(null, imageUrlModelLIZ, smartImageView, null, 0, 0, str, i, null, Integer.valueOf(iIntValue), null, c261221Axw, str2, r16, 40249);
        }
        i = 0;
        str = "";
        if (r42 != null) {
            iIntValue = num.intValue();
        }
        ImageUrlModel imageUrlModelLIZ2 = 09QC.LIZ(cover);
        SmartImageView smartImageView2 = (SmartImageView) this.LLJJJJLIIL.getValue();
        C261221Axw c261221Axw2 = this.LLLIIII;
        r0 = this.LLJLLIL;
        if (r0 != null) {
            r16 = 0RYE.LIZ(aweme2, 0RYB.VIDEO_COVER);
        }
        C1AZ9.LIZ(null, imageUrlModelLIZ2, smartImageView2, null, 0, 0, str, i, null, Integer.valueOf(iIntValue), null, c261221Axw2, str2, r16, 40249);
    }

    public void nt() {
        String str;
        Aweme aweme;
        0GdS r0 = this.LLJLLIL;
        if (r0 != null && (aweme = r0.getAweme()) != null) {
            Dt().LJFF(aweme);
        }
        0RMz dataProvider = Dt().getDataProvider();
        if (dataProvider != null) {
            dataProvider.LJIL = this.LLJLLL;
        }
        0RMz dataProvider2 = Dt().getDataProvider();
        if (dataProvider2 != null) {
            0GX6 r02 = this.LLJLLL;
            if (r02 == null || (str = r02.LJIJI) == null) {
                str = "";
            }
            dataProvider2.LJI(str);
        }
        0RTD r1 = (0RTD) this.LLLFF.getValue();
        0GdS r03 = this.LLJLLIL;
        r1.LLJJJJ = r03 != null ? r03.getAweme() : null;
        0Gf5 r12 = (0Gf5) this.LLLI.getValue();
        if (r12 != null) {
            Dt().setContainerStatusProvider(r12);
            InternalPlayerSyncAbility internalPlayerSyncAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InternalPlayerSyncAbility.class, (String) null);
            if (internalPlayerSyncAbilityLIZ != null) {
                internalPlayerSyncAbilityLIZ.JK0(Dt(), this.LLLII);
            }
        }
        Ft();
    }

    public void onViewCreated(View view) {
        float fLIZIZ = 04BV.LIZIZ(4);
        C255841ApG c255841ApG = (C255841ApG) this.LLJZIJLIL.getValue();
        if (c255841ApG == null || c255841ApG.LLJLLIL) {
            0RQu.LIZ(view, Float.valueOf(fLIZIZ), (Float) null, (Float) null, (Float) null, (Float) null);
        } else {
            0RQu.LIZ(view, (Float) null, Float.valueOf(fLIZIZ), Float.valueOf(fLIZIZ), (Float) null, (Float) null);
        }
        032r r4 = st();
        074f.LJI(r4, (Function2) null);
        00fM.Ra(r4, new ACListenerS111S0100000_32_I1(this, 103));
        074f.LJI(ot(), (Function2) null);
        00fM.j9(ot(), new ACListenerS111S0100000_32_I1(this, 104));
        0RMx r1 = Dt();
        r1.setEnableLifecycleObserver(true);
        r1.setEnableHideCoverAnim(true);
        r1.setMCoverView((ImageView) this.LLJJJJLIIL.getValue());
        r1.setClipToOutline(true);
        r1.setVideoUiListener((0RTC) this.LLLFF.getValue());
        try {
            04nN.LJI(this, SearchPlayerScope.class, this, SearchComponentCenter$Player$PlayerControlAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Dt().setVideoLifeCycleListener(new 1Hmx(this));
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 4));
    }

    public final TuxIconView ot() {
        return (TuxIconView) this.LLJL.getValue();
    }

    public final CopyOnWriteArrayList<InterfaceC261141Axo> pt() {
        return (CopyOnWriteArrayList) this.LLLF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void setMute(boolean z) {
        Dt().setMute(z);
    }

    public final 032r st() {
        return (032r) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public String tt() {
        return "SearchCardVideoPlayerAssem";
    }

    public void unBind() {
        InternalPlayerSyncAbility internalPlayerSyncAbilityLIZ;
        Dt().LJIIJJI();
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter$AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LLLI.getValue() == null || (internalPlayerSyncAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InternalPlayerSyncAbility.class, (String) null)) == null) {
            return;
        }
        internalPlayerSyncAbilityLIZ.HF1(Dt());
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void we1(InterfaceC261141Axo interfaceC261141Axo) {
        pt().remove(interfaceC261141Axo);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void yF2(C258881AuA c258881AuA) {
    }
}
