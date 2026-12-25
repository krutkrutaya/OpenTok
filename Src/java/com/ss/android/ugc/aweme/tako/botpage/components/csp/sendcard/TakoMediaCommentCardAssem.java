package com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.039t;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0959;
import X.0961;
import X.09SS;
import X.0Br1;
import X.0BrB;
import X.1A8y;
import X.1A8z;
import X.1A9u;
import X.1B8l;
import X.C2588110pq;
import X.InterfaceC2508010cv;
import Y.ACListenerS342S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaCommentCardAssem extends ReusedUISlotAssem<TakoMediaCommentCardAssem> implements 04rQ<InterfaceC2508010cv> {
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public 039t LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 397));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 396));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 395));
    public TakoMediaCommentCard LLJZIJLIL;
    public String LLL;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050 A[PHI: r6
  0x0050: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v2 java.lang.String) binds: [B:6:0x002c, B:8:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void lt(com.bytedance.tux.input.TuxTextView r9, java.lang.String r10) {
        /*
            int r8 = r9.getWidth()
            int r0 = r9.getPaddingLeft()
            int r8 = r8 - r0
            int r0 = r9.getPaddingRight()
            int r8 = r8 - r0
            if (r8 > 0) goto L11
            return
        L11:
            android.content.Context r4 = r9.getContext()
            android.text.TextPaint r5 = r9.getPaint()
            android.content.res.Resources r0 = r4.getResources()
            r1 = 2131854089(0x7f118309, float:1.9341843E38)
            java.lang.String r7 = r0.getString(r1)
            java.lang.String r6 = "%1$s"
            r3 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r6, r3)
            r2 = 0
            if (r0 != 0) goto L50
            java.lang.String r6 = "%s"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r6, r3)
            if (r0 != 0) goto L50
            r0 = 1
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r0[r3] = r10
            java.lang.String r1 = r4.getString(r1, r0)
        L3f:
            java.lang.CharSequence r0 = r9.getText()
            if (r0 == 0) goto L49
            java.lang.String r2 = r0.toString()
        L49:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L91
            return
        L50:
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJI(r7, r6, r3, r3, r0)
            java.lang.String r4 = r7.substring(r3, r1)
            int r0 = r6.length()
            int r1 = r1 + r0
            java.lang.String r3 = r7.substring(r1)
            float r1 = (float) r8
            float r0 = r5.measureText(r4)
            float r1 = r1 - r0
            float r0 = r5.measureText(r3)
            float r1 = r1 - r0
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L86
            java.lang.String r1 = ""
        L74:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r1)
            r0.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            goto L3f
        L86:
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
            java.lang.CharSequence r0 = android.text.TextUtils.ellipsize(r10, r5, r1, r0)
            java.lang.String r1 = r0.toString()
            goto L74
        L91:
            r9.setText(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard.TakoMediaCommentCardAssem.lt(com.bytedance.tux.input.TuxTextView, java.lang.String):void");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566787;
    }

    public final void d2(Object obj) {
        Map mapLJII;
        String strLIZJ;
        boolean z;
        boolean z2;
        Map mapLJII2;
        ViewGroup.LayoutParams layoutParams;
        String str;
        final TakoMediaCommentCard takoMediaCommentCardLJIIIIZZ = ((InterfaceC2508010cv) obj).LJIIIIZZ();
        this.LLJZIJLIL = takoMediaCommentCardLJIIIIZZ;
        if (takoMediaCommentCardLJIIIIZZ == null || !takoMediaCommentCardLJIIIIZZ.isValid()) {
            mt();
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                00fM.L7((View.OnClickListener) null, view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        String str2 = takoMediaCommentCardLJIIIIZZ.nickname;
        String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
        String str3 = "";
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            View view4 = this.LLJJJJLIIL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            this.LLL = null;
        } else {
            View view5 = this.LLJJJJLIIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            this.LLL = string;
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                lt(tuxTextView, string);
                String authorAvatarUrl = takoMediaCommentCardLJIIIIZZ.getAuthorAvatarUrl();
                if (authorAvatarUrl == null || authorAvatarUrl.length() <= 0) {
                    authorAvatarUrl = null;
                }
                039t r12 = this.LLJJL;
                if (authorAvatarUrl != null) {
                    if (r12 != null) {
                        00fM.LLLLJ(r12, 0);
                        0961 r7 = 09SS.LJIIIIZZ(authorAvatarUrl);
                        r7.LJJIFFI(r12);
                        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLLIL.getValue();
                        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        r7.LJJJIL = new C2588110pq("comment_quote_avatar", mapLJII, r12, authorAvatarUrl, 112);
                        r7.LJIIJJI();
                    }
                } else if (r12 != null) {
                    00fM.LLLLJ(r12, 8);
                }
            }
        }
        Context context = getContext();
        if (context != null ? (strLIZJ = 1B8l.LIZJ(context, takoMediaCommentCardLJIIIIZZ)) != null : (str = takoMediaCommentCardLJIIIIZZ.text) != null && (strLIZJ = c0.LJLJJI(str).toString()) != null) {
            str3 = strLIZJ;
        }
        if (str3.length() == 0) {
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            z = false;
        } else {
            TuxTextView tuxTextView3 = this.LLJLIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxTextView tuxTextView4 = this.LLJLIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(str3);
            }
            z = true;
        }
        String displayImageUrl = takoMediaCommentCardLJIIIIZZ.getDisplayImageUrl();
        SmartImageView smartImageView = this.LLJLL;
        if (displayImageUrl == null || smartImageView == null) {
            mt();
            z2 = false;
        } else {
            smartImageView.setController((0959) null);
            View view6 = this.LLJLILLLLZIIL;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
            }
            int i = takoMediaCommentCardLJIIIIZZ.imageWidth;
            int i2 = takoMediaCommentCardLJIIIIZZ.imageHeight;
            View view7 = this.LLJLILLLLZIIL;
            if (view7 != null && (layoutParams = view7.getLayoutParams()) != null) {
                float f = (i <= 0 || i2 <= 0) ? 1.0f : i / i2;
                Pair pair = f <= 0.75f ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(64)))) : f >= 1.3333334f ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(64))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(64))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(64))));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                if (layoutParams.width != iIntValue || layoutParams.height != iIntValue2) {
                    layoutParams.width = iIntValue;
                    layoutParams.height = iIntValue2;
                    00fM.U5(view7, layoutParams);
                }
            }
            0961 r5 = 09SS.LJIIIIZZ(displayImageUrl);
            r5.LIZLLL = true;
            r5.LJJIFFI(smartImageView);
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) this.LLJLLIL.getValue();
            if (iTakoContextAbility2 == null || (mapLJII2 = iTakoContextAbility2.getCommonParams()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            r5.LJJJIL = new C2588110pq("comment_quote_image", mapLJII2, smartImageView, displayImageUrl, 112);
            r5.LJIIJJI();
            z2 = true;
        }
        View view8 = this.LLJL;
        if (view8 != null) {
            00fM.LJLLILLLL((z || z2) ? 0 : 8, view8);
        }
        View view9 = this.LLJJJJJIL;
        if (view9 != null) {
            00fM.L7(new ACListenerS86S0200000_27_I1(this, takoMediaCommentCardLJIIIIZZ, 6), view9);
        }
        final View view10 = this.LLJJJJJIL;
        if (view10 != null) {
            if (!view10.isAttachedToWindow()) {
                view10.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10ck
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view11) {
                        view10.removeOnAttachStateChangeListener(this);
                        if (this.LLJZIJLIL == takoMediaCommentCardLJIIIIZZ && view10.getVisibility() == 0) {
                            this.nt(takoMediaCommentCardLJIIIIZZ.cid, true);
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view11) {
                    }
                });
            } else if (this.LLJZIJLIL == takoMediaCommentCardLJIIIIZZ && view10.getVisibility() == 0) {
                nt(takoMediaCommentCardLJIIIIZZ.cid, true);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void mt() {
        SmartImageView smartImageView = this.LLJLL;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void nt(String str, boolean z) {
        1A9u r0;
        1A8z r3;
        IMessageAbility iMessageAbility;
        Message messageNF0;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJLLL.getValue();
        String str2 = null;
        if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null) {
            str2 = messageNF0.uuid;
        }
        if (str2 == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLLIL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r3 = r0.LIZIZ()) == null || str2.length() == 0) {
            return;
        }
        if (!z || ((iMessageAbility = (IMessageAbility) this.LLJZ.getValue()) != null && iMessageAbility.Js2(str2))) {
            String str3 = r3.LLJJJ;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = r3.LLJJJIL;
            String str5 = str4 != null ? str4 : "";
            if (z) {
                String str6 = r3.LLJJJJ;
                0Br1 r32 = 0Br1.LIZ;
                Map mapLIZ = 1A8y.LIZ(str3, str5, str6, str2, str);
                r32.getClass();
                0BrB r2 = 0Br1.LIZLLL;
                JSONObject jSONObject = new JSONObject();
                r32.getClass();
                0Br1.LJLLJ(jSONObject, mapLIZ);
                r2.LIZIZ("tikbot_cite_comment_show", jSONObject);
                return;
            }
            String str7 = r3.LLJJJJ;
            0Br1 r33 = 0Br1.LIZ;
            Map mapLIZ2 = 1A8y.LIZ(str3, str5, str7, str2, str);
            r33.getClass();
            0BrB r22 = 0Br1.LIZLLL;
            JSONObject jSONObject2 = new JSONObject();
            r33.getClass();
            0Br1.LJLLJ(jSONObject2, mapLIZ2);
            r22.LIZIZ("tikbot_cite_comment_click", jSONObject2);
        }
    }

    public final void onHostDestroy() {
        mt();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131395493);
        this.LLJJJJLIIL = view.findViewById(2131395494);
        this.LLJJL = view.findViewById(2131395491);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395490);
        this.LLJL = view.findViewById(2131395492);
        this.LLJLIL = view.findViewById(2131395497);
        this.LLJLILLLLZIIL = view.findViewById(2131395496);
        this.LLJLL = view.findViewById(2131395495);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 3));
        }
    }

    public final void unBind() {
    }
}
