package com.bytedance.ies.xelement.video.pro;

import X.02y4;
import X.02y9;
import X.03KJ;
import X.0DXS;
import X.0DYA;
import X.0Dff;
import X.0Ec3;
import X.0FHW;
import X.0H7X;
import X.0H7Y;
import X.0H7k;
import X.0JRn;
import X.0RDb;
import X.0RiD;
import X.0RiH;
import X.AbstractC52830OvD;
import X.C177081E0h;
import X.C1E1R;
import X.C1E1S;
import X.C1WT1;
import X.C1WT3;
import X.C1WT5;
import X.C1WT6;
import X.C1WT7;
import X.C1WT9;
import X.C1WTE;
import X.C1WUK;
import X.C1WY7;
import X.C1WY8;
import X.C1WZH;
import X.C243331WSz;
import X.InterfaceC177091E0i;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import bj7.u;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.videoshop.context.VideoContext;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxVideoUI extends UISimpleView<C1WT1> implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLLFF = 0;
    public final String LL;
    public C1WT3 LLJJIJI;
    public C1WT5 LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public InterfaceC177091E0i<C177081E0h> LLJZ;
    public AbstractC52830OvD LLJZIJLIL;
    public boolean LLL;
    public C1WZH LLLF;

    public LynxVideoUI() {
        throw null;
    }

    public LynxVideoUI(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = "LynxVideoUI";
        this.LLJJIJIIJIL = C1WT5.INIT;
        this.LLJJIJIL = "";
        this.LLJJL = "contain";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = true;
        this.LLJLL = "";
    }

    public final void LJJIIZ(Callback callback) {
        VideoContext videoContext;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        C1WUK c1wuk = ((C1WT1) ((LynxUI) this).mView).LL;
        VideoContext videoContext2 = c1wuk.LLJJJ;
        if (videoContext2 != null && videoContext2.LJJJJZI(c1wuk) && c1wuk.LLJJJ.LJJJLIIL()) {
            javaOnlyMap.putString("msg", "already fullscreen");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        C1WT1 c1wt1 = (C1WT1) ((LynxUI) this).mView;
        c1wt1.LIZIZ();
        C1WY7 c1wy7 = c1wt1.LL.LLJJIJIIJIL;
        if (c1wy7 != null && (videoContext = c1wy7.LLLJL) != null && (videoContext.LJJJJLI() == null || !(!TextUtils.isEmpty(null)))) {
            C1WY8 c1wy8 = videoContext.LL;
            if (c1wy8.LLJJJIL == 0) {
                c1wy8.LLLF.LJJJ(new ARunnableS85S0100000_36_I1(c1wy8, 157));
            }
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void LJJIIZI(Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        C1WUK c1wuk = ((C1WT1) ((LynxUI) this).mView).LL;
        VideoContext videoContext = c1wuk.LLJJJ;
        if (!(videoContext != null && videoContext.LJJJJZI(c1wuk) && c1wuk.LLJJJ.LJJJLIIL())) {
            javaOnlyMap.putString("msg", "not in fullscreen");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        C1WT1 c1wt1 = (C1WT1) ((LynxUI) this).mView;
        C1WY8 c1wy8 = VideoContext.LJJJJLL(c1wt1.getContext()).LL;
        c1wy8.LLJL = -1;
        c1wy8.LLJJLIIIJLLLLLLLZ = C1WT9.LJ(-1) || C1WT9.LJFF(-1);
        C1WUK c1wuk2 = c1wt1.LL;
        C1WY7 c1wy7 = c1wuk2.LLJJIJIIJIL;
        if (c1wy7 != null) {
            VideoContext videoContext2 = c1wy7.LLLJL;
            if (videoContext2 != null && (videoContext2.LJJJJLI() == null || !(!TextUtils.isEmpty(null)))) {
                videoContext2.LL.LJ(false, false);
            }
        } else {
            VideoContext videoContext3 = c1wuk2.LLJJJ;
            if (videoContext3 != null && videoContext3.LJJJJZI(c1wuk2)) {
                VideoContext videoContext4 = c1wuk2.LLJJJ;
                if (videoContext4.LJJJJLI() == null || !(!TextUtils.isEmpty(null))) {
                    videoContext4.LL.LJ(false, false);
                }
            }
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void LJJIJ(Callback callback) {
        this.LLJJIJIIJIL = ((C1WT1) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT6.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            javaOnlyMap.putString("msg", "just ready");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 2) {
            javaOnlyMap.putString("msg", "already pause");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            ((C1WT1) ((LynxUI) this).mView).LL.LJFF();
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        javaOnlyMap.putString("error", 02y4.LIZIZ(sbLIZ));
        String str = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke pause in wrong state: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        LynxLog.e(str, 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final void LJJIJIIJI(Callback callback) {
        if (this.LLJJIJIIJIL != C1WT5.READY) {
            this.LLJJIJIIJIL = ((C1WT1) ((LynxUI) this).mView).LIZ();
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT6.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1 || i == 2) {
            C1WT1 c1wt1 = (C1WT1) ((LynxUI) this).mView;
            c1wt1.LIZIZ();
            c1wt1.LL.LJI();
            this.LLJLLL = false;
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            javaOnlyMap.putString("msg", "already play");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        javaOnlyMap.putString("error", 02y4.LIZIZ(sbLIZ));
        String str = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke play in wrong state: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        LynxLog.e(str, 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final void LJJIJIIJIL(long j, boolean z, Callback callback) {
        this.LLJJIJIIJIL = ((C1WT1) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT6.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            ((C1WT1) ((LynxUI) this).mView).LIZLLL(j, z);
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        javaOnlyMap.putString("msg", 02y4.LIZIZ(sbLIZ));
        String str = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke seek in wrong state: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        LynxLog.e(str, 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void afterPropsUpdated(0DYA r15) {
        ReadableMap readableMap;
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        JSONObject jSONObject;
        final String str2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str3;
        C177081E0h c177081E0hLIZ;
        String str4;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r15);
        if (!this.LLJLLIL) {
            if (r15 == null || (readableMap = r15.LIZ) == null || (readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator()) == null) {
                return;
            }
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                if (!Intrinsics.LJI(strNextKey, "muted")) {
                    if (Intrinsics.LJI(strNextKey, "__control") && (str = this.LLJJLIIIJLLLLLLLZ) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) != null) {
                        String str5 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                        switch (str5.hashCode()) {
                            case -1879513255:
                                if (!str5.equals("exitfullscreen")) {
                                    break;
                                } else {
                                    LJJIIZI(null);
                                    break;
                                }
                            case -619198582:
                                if (!str5.equals("requestfullscreen")) {
                                    break;
                                } else {
                                    LJJIIZ(null);
                                    break;
                                }
                            case 3443508:
                                if (!str5.equals("play")) {
                                    break;
                                } else {
                                    LJJIJIIJI(null);
                                    break;
                                }
                            case 3526264:
                                if (!str5.equals("seek")) {
                                    break;
                                } else {
                                    try {
                                        jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ.get(1));
                                    } catch (Exception unused) {
                                        jSONObject = new JSONObject();
                                    }
                                    LJJIJIIJIL(jSONObject.optLong("position", 0L), jSONObject.optInt("play") == 1, null);
                                    break;
                                }
                            case 106440182:
                                if (!str5.equals("pause")) {
                                    break;
                                } else {
                                    this.LLJLLL = true;
                                    LJJIJ(null);
                                    break;
                                }
                        }
                    }
                } else {
                    ((C1WT1) ((LynxUI) this).mView).setMuted(this.LLJJJ);
                }
            }
            return;
        }
        this.LLJLLL = false;
        AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 58);
        this.LLJJIJIIJIL = C1WT5.CREATE;
        C1WT3 c1wt3 = new C1WT3();
        str2 = "";
        if (w.LJJIIZ(this.LLJJIJIL, "https://", false) || w.LJJIIZ(this.LLJJIJIL, "http://", false)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            str2 = this.LLJJIJIL;
            str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        } else if (w.LJJIIZ(this.LLJJIJIL, "video://", false)) {
            Uri uri = UriProtector.parse(this.LLJJIJIL);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "play_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "video_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "video_model");
            str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
            str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("illegal source: ");
            sbLIZ.append(this.LLJJIJIL);
            sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", 1), new Pair("errorMsg", 02y4.LIZIZ(sbLIZ)), new Pair("url", this.LLJJIJIL)}));
            String str6 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("illegal source: ");
            sbLIZ2.append(this.LLJJIJIL);
            LynxLog.e(str6, 02y4.LIZIZ(sbLIZ2));
            str3 = "";
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        String str7 = this.LL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("parse url: ");
        sbLIZ3.append(str2);
        sbLIZ3.append(", vid: ");
        sbLIZ3.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        LynxLog.d(str7, 02y4.LIZIZ(sbLIZ3));
        c1wt3.LIZIZ = System.currentTimeMillis();
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
            if (this.LLLF == null) {
                sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", 4), new Pair("errorMsg", "No Url Constructor"), new Pair("url", this.LLJJIJIL)}));
            } else {
                c1wt3.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
        }
        if (str2.length() <= 0 || !this.LLJLILLLLZIIL) {
            c1wt3.LJ = str2;
        } else {
            c1wt3.LJFF = str2;
            String strValueOf = this.LLJLL;
            if (strValueOf.length() == 0) {
                strValueOf = String.valueOf(str2.hashCode());
            }
            c1wt3.LJI = strValueOf;
        }
        if (str3.length() > 0) {
            try {
                JSONObject jSONObject2 = new JSONObject(str3);
                0H7Y r1 = new 0H7Y();
                0H7k r0 = new 0H7k();
                r0.LIZJ(jSONObject2);
                r1.LJJIZ(r0);
                c1wt3.LIZLLL = r1;
            } catch (JSONException e) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("video_model JSON parse error: ");
                sbLIZ4.append(e.getMessage());
                sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", 1), new Pair("errorMsg", 02y4.LIZIZ(sbLIZ4)), new Pair("url", this.LLJJIJIL)}));
            }
        }
        c1wt3.LJII = this.LLJL;
        c1wt3.LIZJ = this.LLJJJJJIL;
        String str8 = this.LLJJL;
        int i = Intrinsics.LJI(str8, "contain") ? 0 : Intrinsics.LJI(str8, "cover") ? 2 : 1;
        C1WT7 c1wt7 = new C1WT7();
        c1wt7.LIZ = i;
        c1wt7.LIZIZ = this.LLJJJ;
        c1wt7.LIZJ = this.LLJJJJ;
        c1wt7.LJ = 14;
        c1wt7.LIZLLL = 2;
        c1wt3.LJIIIZ = new C1WTE(c1wt7);
        this.LLJJIJI = c1wt3;
        if (c0.LJJJJJ(str2)) {
            this.LLJJIJIIJIL = C1WT5.READY;
            sendEvent("ready", new HashMap());
            awS532S0100000_42_I1.invoke();
        } else {
            final AwS383S0200000_42_I1 awS383S0200000_42_I1 = new AwS383S0200000_42_I1(this, awS532S0100000_42_I1, 73);
            if (this.LLL) {
                AbstractC52830OvD abstractC52830OvD = this.LLJZIJLIL;
                if (abstractC52830OvD != null) {
                    abstractC52830OvD.LIZJ(new C1E1R(str2, 0RDb.LynxResourceTypeVideo), new C1E1S() { // from class: X.1WFr
                        @Override // X.C1E1S
                        public final void LIZ(C1E1Z c1e1z) {
                            CharSequence charSequence;
                            Function1 function1 = awS383S0200000_42_I1;
                            String str9 = str2;
                            if (c1e1z.LIZ != 0Rdl.SUCCESS || (charSequence = (CharSequence) c1e1z.LIZIZ) == null || c0.LJJJJJ(charSequence)) {
                                if (function1 != null) {
                                    function1.invoke(str9);
                                }
                            } else if (function1 != null) {
                                function1.invoke(c1e1z.LIZIZ);
                            }
                        }
                    });
                }
            } else {
                InterfaceC177091E0i<C177081E0h> interfaceC177091E0i = this.LLJZ;
                if (interfaceC177091E0i != null && (c177081E0hLIZ = interfaceC177091E0i.LIZ(str2)) != null && (str4 = c177081E0hLIZ.LIZ) != null) {
                    str2 = str4;
                }
                awS383S0200000_42_I1.invoke(str2);
            }
        }
        this.LLJLLIL = false;
    }

    public final View createView(Context context) {
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        if (uVarLIZIZ != null) {
            AbstractC52830OvD abstractC52830OvD = uVarLIZIZ.LLLL;
            this.LLJZIJLIL = abstractC52830OvD;
            this.LLL = abstractC52830OvD != null;
        }
        return new C1WT1(this, context);
    }

    public final void destroy() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        this.LLJJIJIIJIL = C1WT5.DESTROY;
        C1WT1 c1wt1 = (C1WT1) ((LynxUI) this).mView;
        C1WUK c1wuk = c1wt1.LL;
        C243331WSz c243331WSz = c1wt1.LLJJIJIIJIL;
        VideoContext videoContext = c1wuk.LLJJJ;
        if (videoContext != null && c243331WSz != null) {
            ((CopyOnWriteArrayList) videoContext.LLJJL).remove(c243331WSz);
        }
        c1wt1.LL.LJIIIIZZ();
        try {
            VideoContext videoContextLJJJJLL = VideoContext.LJJJJLL(c1wt1.getContext());
            if (videoContextLJJJJLL != null) {
                videoContextLJJJJLL.LJJLIIIJJIZ(null);
            }
            VideoContext videoContextLJJJJLL2 = VideoContext.LJJJJLL(c1wt1.getContext());
            if (videoContextLJJJJLL2 != null) {
                videoContextLJJJJLL2.LJJLIIIJLJLI(null);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fail to set VideoContext's objects to null ");
            sbLIZ.append(e);
            LynxLog.e("LynxVideoView", 02y4.LIZIZ(sbLIZ));
        }
        LifecycleOwner baseContext = ((LynxBaseUI) this).mContext.getBaseContext();
        if (!(baseContext instanceof LifecycleOwner) || (lifecycleOwner = baseContext) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    @0RiH
    public final void exitFullScreen(ReadableMap readableMap, Callback callback) {
        LJJIIZI(callback);
    }

    @0RiH
    public final void getDuration(ReadableMap readableMap, Callback callback) {
        callback.invoke(new Object[]{0, Integer.valueOf(((C1WT1) ((LynxUI) this).mView).getDuration())});
    }

    public final 0RiD getMeaningfulContentStatus() {
        return this.LLJJIJIIJIL.compareTo(C1WT5.READY) > 0 ? 0RiD.PRESENTED : 0RiD.PENDING;
    }

    public final long getMemoryUsageBytes() {
        return 26214400L;
    }

    public final void initialize() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.initialize();
        this.LLJJIJIIJIL = C1WT5.INIT;
        LifecycleOwner baseContext = ((LynxBaseUI) this).mContext.getBaseContext();
        if (!(baseContext instanceof LifecycleOwner) || (lifecycleOwner = baseContext) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void onBorderRadiusUpdated(int i) {
        0H7X r2;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        03KJ r5 = new 03KJ();
        0Dff r0 = ((LynxBaseUI) this).mLynxBackground;
        if (r0 != null && (r2 = r0.LJIIL()) != null) {
            int paddingLeft = ((LynxUI) this).mView.getPaddingLeft();
            int paddingRight = ((LynxUI) this).mView.getPaddingRight();
            int paddingTop = ((LynxUI) this).mView.getPaddingTop();
            int paddingBottom = ((LynxUI) this).mView.getPaddingBottom();
            r2.LIZLLL(((LynxUI) this).mView.getWidth() + paddingLeft + paddingRight, ((LynxUI) this).mView.getHeight() + paddingTop + paddingBottom);
            float[] fArrLIZ = r2.LIZ();
            float[] fArr = null;
            if (fArrLIZ != null) {
                int i2 = 0;
                if (Boolean.valueOf(fArrLIZ.length == 8).booleanValue()) {
                    float f = paddingLeft;
                    float f2 = paddingTop;
                    float f3 = paddingRight;
                    float f4 = paddingBottom;
                    float[] fArr2 = {f, f2, f3, f2, f3, f4, f, f4};
                    do {
                        fArrLIZ[i2] = Math.max(0.0f, fArrLIZ[i2] - fArr2[i2]);
                        i2++;
                    } while (i2 < 8);
                    fArr = fArrLIZ;
                }
            }
            r5.element = fArr;
        }
        ((C1WT1) ((LynxUI) this).mView).setBorderRadius((float[]) r5.element);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onHostPause(LifecycleOwner lifecycleOwner) {
        if (this.LLJJJJLIIL) {
            LJJIJ(null);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onHostResume(LifecycleOwner lifecycleOwner) {
        if (!this.LLJJJJLIIL || this.LLJLLL) {
            return;
        }
        LJJIJIIJI(null);
    }

    public final void onNodeRemoved() {
        TraceEvent.LIZIZ("LynxVideoUI::onNodeRemoved");
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeRemoved();
        LJJIJ(null);
        TraceEvent.LJIIIIZZ("LynxVideoUI::onNodeRemoved");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onHostResume(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onHostPause(lifecycleOwner);
        }
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        this.LLJLLL = true;
        LJJIJ(callback);
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        LJJIJIIJI(callback);
    }

    @0RiH
    public final void requestFullScreen(ReadableMap readableMap, Callback callback) {
        LJJIIZ(callback);
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        LJJIJIIJIL(readableMap.getLong("position"), readableMap.getBoolean("play"), callback);
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
        0Ec3 r4;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r4 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r3 = new 0JRn(getSign(), str);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            r3.LIZIZ(entry.getValue(), entry.getKey());
        }
        r4.LIZIZ(r3);
    }

    @0DXS(name = "autolifecycle")
    public final void setAutoLifeCycle(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        this.LLJJJIL = z;
    }

    @0DXS(name = "cache")
    public final void setCache(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    @0DXS(name = "cache-size")
    public final void setCacheSize(int i) {
    }

    @0DXS(name = "__control")
    public final void setControl(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @0DXS(name = "inittime")
    public final void setInitTime(int i) {
        this.LLJJJJJIL = i;
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        this.LLJJJJ = z;
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        this.LLJJJ = z;
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        this.LLJJL = str;
    }

    @0DXS(name = "poster")
    public final void setPoster(String str) {
        this.LLJLIL = str;
    }

    @0DXS(name = "preload-key")
    public final void setPreloadKey(String str) {
        this.LLJLL = str;
    }

    @0DXS(name = "rate")
    public final void setRate(double d) {
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        if (str == null) {
            LynxLog.e(this.LL, "src is null");
            sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("src is null", "msg")}));
            return;
        }
        this.LLJLLIL = true ^ Intrinsics.LJI(this.LLJJIJIL, str);
        this.LLJJIJIL = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set Src: ");
        sbLIZ.append(str);
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "video-tag")
    public final void setVideoTag(String str) {
        this.LLJL = str;
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
    }

    @0RiH
    public final void stop(ReadableMap readableMap, Callback callback) {
        this.LLJJIJIIJIL = ((C1WT1) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT6.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            javaOnlyMap.putString("msg", "just ready");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 2) {
            ((C1WT1) ((LynxUI) this).mView).LIZLLL(0L, false);
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            C1WT1 c1wt1 = (C1WT1) ((LynxUI) this).mView;
            c1wt1.LL.LJFF();
            c1wt1.LL.LJIIIZ(0L);
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        javaOnlyMap.putString("msg", 02y4.LIZIZ(sbLIZ));
        String str = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke stop in wrong state: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        LynxLog.e(str, 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }
}
