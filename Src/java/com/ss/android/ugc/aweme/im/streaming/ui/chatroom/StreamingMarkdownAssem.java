package com.ss.android.ugc.aweme.im.streaming.ui.chatroom;

import X.00X3;
import X.00fM;
import X.02zH;
import X.030D;
import X.030F;
import X.031e;
import X.038Y;
import X.03LW;
import X.03SI;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.08YI;
import X.098M;
import X.0Ldz;
import X.0Le2;
import X.0LeI;
import X.0Ll6;
import X.0M8A;
import X.0M8C;
import X.0M8H;
import X.0M8L;
import X.0M8R;
import X.0RaR;
import X.0aG0;
import X.0arn;
import X.0aro;
import X.0qgL;
import X.1UMJ;
import X.1UMP;
import X.C0w80;
import X.C0w81;
import X.C0w82;
import X.C1AUT;
import X.C1AUU;
import X.C1AUV;
import X.C1AUX;
import X.C1AUY;
import X.C1AUZ;
import X.C241561AHm;
import X.C244081ARe;
import X.C32220Eoa;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StreamingMarkdownAssem extends ReusedUISlotAssem<StreamingMarkdownAssem> implements 04rQ<C0w82> {
    public C244081ARe LLJJJJLIIL;
    public 0aro LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public 03LW LLJL;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public 1UMJ LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLLF;
    public Function1<? super String, Unit> LLLFF;
    public boolean LLLFFI;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final int[] LLJLLL = new int[2];
    public 038Y<? super Context, ? super Boolean, ? super Integer, 0RaR> LLL = new C0w80(C241561AHm.LIZ);

    public static String lt(List list) {
        return 03SI.LJJLIIIJLJLI(list, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(68), 30);
    }

    public final void Dt(boolean z) {
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
        031e r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, r3);
        }
        0aro r4 = this.LLJJL;
        if (r4 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r4);
            if (!z) {
                r4.LLJJIJIL = false;
                r4.LIZ();
                return;
            }
            r4.LLJJIJIL = true;
            if (r4.isAttachedToWindow() && r4.LLJJIJIIJIL == null) {
                r4.LLJJIJIIJIL = 040A.LIZLLL(r4.LLJJIJI, (CoroutineContext) null, (040F) null, new 0arn(r4, (03z4) null), 3);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562783;
    }

    public final void d2(Object obj) {
        040a r4;
        String uuid;
        03gQ r1;
        0Ldz r3;
        View view;
        C0w82 c0w82 = (C0w82) obj;
        0LeI r42 = nt();
        if (r42 != null) {
            r42.setContentRawTouchClaim(new AwS553S0100000_32_I1(this, 658));
        }
        this.LLL = c0w82.LLJJJ;
        this.LLLF = c0w82.LLJJJIL;
        this.LLLFFI = c0w82.LLJJJJJIL;
        this.LLLFF = c0w82.LLJJJJLIIL;
        C244081ARe c244081ARe = this.LLJJJJLIIL;
        if (c244081ARe != null) {
            c244081ARe.setEnableAlphaFade(Boolean.valueOf(c0w82.LLJJJJ));
        }
        0M8A r7 = c0w82.LL;
        View viewFindViewById = getContentView().findViewById(2131376627);
        viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZJ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZLLL))));
        int i = r7.LIZIZ.LIZ;
        viewFindViewById.setMinimumWidth(i > 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) : 0);
        int i2 = r7.LIZIZ.LIZIZ;
        viewFindViewById.setMinimumHeight(i2 > 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))) : 0);
        03LW r32 = this.LLJL;
        if (r32 != null) {
            r32.LIZ((CancellationException) null);
        }
        try {
            IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
            r4 = (iIMMessageBubbleService == null || (r3 = (0Ldz) this.LLJJJJJIL.getValue()) == null || (view = r3.LL) == null) ? null : iIMMessageBubbleService.LIZIZ(view, r7, false, LifecycleOwnerKt.getLifecycleScope(this), AFwS162S0000000_32_I1.get$arr$(701), AFwS216S0000000_32_I1.get$arr$(336), 0M8H.LIZ);
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        if (030D.isFailure-impl(r4)) {
            r4 = null;
        }
        this.LLJL = (03LW) r4;
        040a r33 = this.LLJLIL;
        if (r33 != null) {
            r33.LIZ((CancellationException) null);
        }
        0aG0 r34 = c0w82.LLJJIJIL;
        if (r34 == null || (uuid = r34.LL) == null) {
            uuid = c0w82.LLJJIJI.LIZ.LIZ.getUuid();
        }
        this.LLJLL = uuid;
        if (this.LLLF) {
            synchronized (C1AUZ.LJ) {
                C1AUZ.LIZLLL.add(uuid);
            }
        }
        String conversationId = c0w82.LLJJIJI.LIZ.LIZ.getConversationId();
        if (uuid != null) {
            00X3<String, C1AUV> r43 = C1AUX.LIZ;
            C1AUV c1auv = (C1AUV) r43.LIZJ(uuid);
            if (c1auv == null) {
                r43.LIZLLL(uuid, new C1AUV(0, 0, uuid, conversationId, false, false, false, false));
            } else {
                String str = c1auv.LJII;
                if ((str == null || str.length() == 0) && conversationId != null && conversationId.length() != 0) {
                    r43.LIZLLL(uuid, C1AUV.LIZ(c1auv, false, false, 0, 0, false, conversationId, 127));
                }
            }
        }
        C244081ARe c244081ARe2 = this.LLJJJJLIIL;
        if (c244081ARe2 != null) {
            0aG0 r12 = c0w82.LLJJIJIL;
            if (r12 != null && (r1 = r12.LLJJIJI) != null) {
                this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1AUU(r1, uuid, this, c244081ARe2, null), 3);
            } else {
                C0w81.LIZ.put(uuid, "");
                Dt(true);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final IMSelectTextAbility mt() {
        return 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
    }

    public final 0LeI nt() {
        0Ldz r0 = (0Ldz) this.LLJJJJJIL.getValue();
        View view = r0 != null ? r0.LLJJIJI : null;
        if (view instanceof 0LeI) {
            return (0LeI) view;
        }
        return null;
    }

    public final void onHostDestroy() {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03LW r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        0aro r1 = this.LLJJL;
        if (r1 != null) {
            r1.LLJJIJIL = false;
            r1.LIZ();
        }
        C244081ARe c244081ARe = this.LLJJJJLIIL;
        if (c244081ARe != null) {
            c244081ARe.LLLI.LJII();
            02zH r04 = 0qgL.LIZ;
            String str = c244081ARe.LLLIL;
            if (str == null) {
                str = "";
            }
            0qgL.LIZIZ(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1ARe, android.view.View, android.widget.TextView] */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131376627);
        ?? c244081ARe = new C244081ARe(view.getContext());
        viewGroup.addView((View) c244081ARe, new FrameLayout.LayoutParams(-2, -2, 17));
        int i = (int) (view.getContext().getResources().getDisplayMetrics().widthPixels * 0.7f);
        C241561AHm.LIZ.getClass();
        098M r2 = new 098M();
        r2.LIZ(41);
        c244081ARe.getPaint().setTextSize(r2.getTextSize());
        c244081ARe.getPaint().setTypeface(r2.getTypeface());
        Integer numLIZJ = 04Ct.LIZJ(2131100664, c244081ARe.getContext());
        if (numLIZJ != null) {
            c244081ARe.setTextColor(numLIZJ.intValue());
        }
        c244081ARe.setMaxWidth(i);
        this.LLJJJJLIIL = c244081ARe;
        0aro r22 = new 0aro(viewGroup.getContext());
        00fM.LJLLILLLL(8, r22);
        viewGroup.addView((View) r22, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 16));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, viewGroup.getContext());
        if (numLIZJ2 != null) {
            r22.setDotColor(numLIZJ2.intValue());
        }
        this.LLJJL = r22;
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1AUT(this, null), 3);
    }

    public final void ot(String str) {
        C1AUV c1auvLIZIZ;
        if (!this.LLLFFI || (c1auvLIZIZ = C1AUX.LIZIZ(str)) == null || c1auvLIZIZ.LJI) {
            return;
        }
        C1AUX.LJ(str, C1AUV.LIZ(c1auvLIZIZ, false, false, 0, 0, true, null, 191));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(java.lang.String r25, X.C244081ARe r26, java.lang.String r27, boolean r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem.pt(java.lang.String, X.1ARe, java.lang.String, boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(C244081ARe c244081ARe) {
        this.LLJLLIL = null;
        Context context = c244081ARe.getContext();
        IMSelectTextAbility iMSelectTextAbilityMt = mt();
        if (iMSelectTextAbilityMt != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
            String string = context.getString(2131838025);
            08YI r02 = ((ReusedAssem) this).cellProxy;
            iMSelectTextAbilityMt.Jw(c32220EoaLIZ, c244081ARe, string, new AwS522S0100000_32_I1(this, 110), this, 2130773697, new AwS522S0100000_32_I1(this, 111), false, ((C0w82) (r02 != null ? r02.LL : null)).LL.LIZJ instanceof 0M8C, (Function1) null, new AwS522S0100000_32_I1(this, 112));
        }
    }

    public final void tt() {
        0LeI r2 = nt();
        if (r2 == null) {
            return;
        }
        1UMJ r0 = this.LLJZ;
        boolean z = (r0 == null || !1UMP.LIZJ(r0) || this.LLJZIJLIL) ? false : true;
        r2.setGestureConfig(0M8R.LIZ(r2.getGestureConfig(), z, false, z, false, (0M8L) null, 26));
    }

    public final void unBind() {
        031e r0;
        Context context;
        Set set;
        C1AUV c1auvLIZIZ;
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        03LW r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        0aro r04 = this.LLJJL;
        if (r04 != null) {
            r04.LLJJIJIL = false;
            r04.LIZ();
        }
        C244081ARe c244081ARe = this.LLJJJJLIIL;
        if (c244081ARe != null) {
            c244081ARe.LLLI.LJII();
            02zH r05 = 0qgL.LIZ;
            String str = c244081ARe.LLLIL;
            if (str == null) {
                str = "";
            }
            0qgL.LIZIZ(str);
        }
        031e r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setText("");
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZ = null;
        this.LLJZIJLIL = false;
        this.LLLFF = null;
        this.LLJLLIL = null;
        0LeI r06 = nt();
        if (r06 != null) {
            r06.setContentRawTouchClaim((Function1) null);
        }
        String str2 = this.LLJLL;
        if (str2 != null) {
            if (!getContentView().isAttachedToWindow() && (c1auvLIZIZ = C1AUX.LIZIZ(str2)) != null && c1auvLIZIZ.LJI) {
                C1AUX.LJ(str2, C1AUV.LIZ(c1auvLIZIZ, false, false, 0, 0, false, null, 191));
            }
            C0w81.LIZ.remove(str2);
            if (this.LLLF && (r0 = this.LLJJJJLIIL) != null && (context = r0.getContext()) != null) {
                synchronized (C1AUZ.LJ) {
                    C1AUZ.LIZLLL.remove(str2);
                    set = (Set) C1AUZ.LIZIZ.LJ(str2);
                }
                if (set != null) {
                    C1AUY c1auy = C1AUY.LLJJIJI;
                    if (set.contains(c1auy)) {
                        C1AUZ.LIZIZ(str2, c1auy, context);
                    } else {
                        C1AUY c1auy2 = C1AUY.LL;
                        if (set.contains(c1auy2)) {
                            C1AUZ.LIZIZ(str2, c1auy2, context);
                        }
                    }
                }
            }
        }
        this.LLJLL = null;
    }
}
