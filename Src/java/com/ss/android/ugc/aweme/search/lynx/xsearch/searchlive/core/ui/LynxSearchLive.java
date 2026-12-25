package com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui;

import X.02y4;
import X.03SI;
import X.03hx;
import X.0GNm;
import X.0GNr;
import X.0Rcz;
import X.0RiH;
import X.0Rif;
import X.1RNb;
import X.1RNt;
import X.C0DXS;
import X.C1BK8;
import X.C262691B0t;
import X.C267921BKw;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class LynxSearchLive extends LynxUI<0Rif> {
    public static final /* synthetic */ int LL = 0;

    public LynxSearchLive(u uVar) {
        super(uVar);
    }

    public 0Rif LJJIIZ(final Context context) {
        0Rif r2 = new 0Rif(context) { // from class: X.1BKu
        };
        r2.setEventChangeListener(new AwS579S0100000_27_I1(this, 36));
        r2.setLynxContext(((LynxBaseUI) this).mContext);
        return r2;
    }

    public /* bridge */ /* synthetic */ View createView(Context context, Object obj) {
        return LJJIIZ(context);
    }

    @0RiH
    public void getPlayerTag(Callback callback) {
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        String strLJIIJ = ((LynxUI) this).mView.LJIIJ();
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        javaOnlyMap.putString("player_tag", strLJIIJ);
        callback.invoke(0, javaOnlyMap);
    }

    @C0DXS(name = "isSearchAutoPlayNode")
    public final void markAsAutoPlayNode(boolean z) {
        if (!z) {
            return;
        }
        ((LynxUI) this).mView.setTag(2131390996, Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1B27, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPropsUpdated() {
        /*
            r4 = this;
            android.view.View r3 = r4.mView
            X.0Rif r3 = (X.0Rif) r3
            bj7.u r0 = r3.LLLI
            if (r0 == 0) goto Lc
            java.lang.String r0 = r0.LLJZ
            if (r0 != 0) goto Le
        Lc:
            java.lang.String r0 = ""
        Le:
            boolean r0 = X.0Rcz.LIZ(r0)
            if (r0 == 0) goto L47
            java.util.Map r1 = r3.LLLILZ
            r2 = 0
            if (r1 == 0) goto L54
            java.lang.String r0 = "aweme_id"
            java.lang.Object r1 = r1.get(r0)
        L1f:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L52
            java.lang.String r1 = (java.lang.String) r1
        L25:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getMAweme()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getMAweme()
            if (r0 == 0) goto L35
            java.lang.String r2 = r0.getAid()
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L48
        L3b:
            X.1B27 r1 = new X.1B27
            r1.<init>()
            r3.LLJL = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r3.LLJLIL
            X.00fM.LJJLJ(r0, r1)
        L47:
            return
        L48:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.0Rd0.LJFF(r1)
            if (r0 == 0) goto L3b
            r3.LJFF(r0)
            goto L3b
        L52:
            r1 = r2
            goto L25
        L54:
            r1 = r2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive.onPropsUpdated():void");
    }

    @0RiH
    public final void play() {
        ((LynxUI) this).mView.LJIIJJI();
    }

    @C0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        ((LynxUI) this).mView.setAutoPlay(z);
    }

    @C0DXS(name = "awemedata")
    public final void setAwemeData(ReadableMap readableMap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme: ");
        sbLIZ.append(readableMap != null ? readableMap.getString("aid") : null);
        02y4.LIZIZ(sbLIZ);
        if (readableMap != null) {
            ((LynxUI) this).mView.LJFF((Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), readableMap), new TypeToken<Aweme>() { // from class: X.1BKt
            }.getType()));
        }
    }

    @C0DXS(name = "awemeidentifier")
    public final void setAwemeIdentifier(ReadableMap readableMap) {
        ((LynxUI) this).mView.setAwemeIdentifier(readableMap.asHashMap());
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1B0t] */
    @C0DXS(name = "awemeindex")
    public final void setAwemeIndex(ReadableMap readableMap) {
        if (0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ) || readableMap == null) {
            return;
        }
        0Rif r4 = ((LynxUI) this).mView;
        readableMap.getInt("card_rank", -1);
        final int i = readableMap.getInt("aweme_index");
        final int i2 = readableMap.getInt("tab_index", -1);
        r4.setAwemeIndex((C262691B0t) new Object(i, i2) { // from class: X.1B0t
            public final int LIZ;
            public final int LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
            }
        });
    }

    @C0DXS(name = "__control")
    public final void setControl(String str) {
        List listLJJLIIIJLLLLLLLZ;
        0Rif r0;
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 3) {
            return;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6));
        if (Intrinsics.LJI(objLJJLIIIJ, "play")) {
            0Rif r02 = ((LynxUI) this).mView;
            if (r02 != null) {
                r02.LJIIJJI();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(objLJJLIIIJ, "stop") || (r0 = ((LynxUI) this).mView) == null) {
            return;
        }
        r0.LJIILL();
    }

    @C0DXS(name = "logextra")
    public final void setLogExtra(ReadableMap readableMap) {
        HashMap hashMap;
        if (readableMap == null || (hashMap = readableMap.toHashMap()) == null) {
            return;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : hashMap.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        ((LynxUI) this).mView.setLogExtra(map);
    }

    @C0DXS(name = "muted")
    public void setMuted(int i) {
        ((LynxUI) this).mView.setMuted(i);
    }

    @C0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        ((LynxUI) this).mView.setObjectFit(str);
    }

    @C0DXS(name = "searchAdCacheKey")
    public final void setSearchAdCacheKey(String str) {
        C1BK8 c1bk8LJJIIJZLJL;
        1RNb r0;
        0GNr r02 = 0GNm.LIZIZ.LIZJ();
        final Aweme aweme = null;
        if (r02 != null) {
            c1bk8LJJIIJZLJL = r02.LJJIIJZLJL(str);
            if (c1bk8LJJIIJZLJL != null && (r0 = (1RNb) c1bk8LJJIIJZLJL.Ec()) != null && (aweme = r0.getAweme()) != null) {
                ((LynxUI) this).mView.LJFF(aweme);
                if (((LynxUI) this).mView.isAttachedToWindow()) {
                    View view = ((LynxUI) this).mView;
                    ((0Rif) view).LL.LIZ(view);
                }
            }
        } else {
            c1bk8LJJIIJZLJL = null;
        }
        if (aweme != null && aweme.isAd()) {
            1RNt r03 = new 1RNt() { // from class: X.1BKq
                public final Context LIZ() {
                    u uVar = ((LynxBaseUI) this.LIZ).mContext;
                    if (uVar != null) {
                        return uVar.LIZ();
                    }
                    return null;
                }

                public final Aweme getAweme() {
                    return aweme;
                }

                public final long getCurrentPosition() {
                    return -1L;
                }

                public final View getView() {
                    return ((LynxUI) this.LIZ).mView;
                }

                public final boolean isMute() {
                    return ((LynxUI) this.LIZ).mView.getLiveCore().getMute();
                }

                public final boolean isPlaying() {
                    return ((LynxUI) this.LIZ).mView.isPlaying();
                }
            };
            if (c1bk8LJJIIJZLJL != null) {
                c1bk8LJJIIJZLJL.Ap(r03);
            }
        }
        ((LynxUI) this).mView.setSurfaceClipFixEnabled((!((Boolean) C267921BKw.LIZ.getValue()).booleanValue() || str == null || str.length() == 0) ? false : true);
    }

    @C0DXS(name = "sessionid")
    public final void setSessionId(int i) {
        if (0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ)) {
            return;
        }
        ((LynxUI) this).mView.setSessionId(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0105  */
    @X.0RiH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setSharedInfoBeforeLaunchDetail(com.lynx.react.bridge.ReadableMap r12) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive.setSharedInfoBeforeLaunchDetail(com.lynx.react.bridge.ReadableMap):void");
    }

    @C0DXS(name = "soundControl")
    public void setSoundControl(int i) {
        ((LynxUI) this).mView.setSoundControl(i);
    }

    @C0DXS(name = "ecomtokentype")
    public final void setTokenType(String str) {
        if (str != null) {
            ((LynxUI) this).mView.setEcomTokenType(str);
        }
    }

    @0RiH
    public final void stop() {
        ((LynxUI) this).mView.LJIILL();
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }

    public final void updateLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayoutInfo(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
