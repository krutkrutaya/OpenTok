package X;

import Y.ACListenerS46S0400000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.WaveAlgorithmData;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import pw0.r0;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.17Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2106717Nf<MODEL extends r0<? extends 0BEM>> extends 0Sxi<MODEL> {
    public final TextView LLLIIL;
    public final TextView LLLIILIL;
    public final View LLLIL;
    public final View LLLILZ;

    public C2106717Nf(View view, AbstractC2119417Sc abstractC2119417Sc, boolean z, boolean z2, boolean z3) {
        super(view, abstractC2119417Sc, false, z, z2, z3);
        TextView textView = (TextView) view.findViewById(2131397853);
        this.LLLIIL = textView;
        this.LLLIILIL = (TextView) view.findViewById(2131397852);
        this.LLLIL = view.findViewById(2131398051);
        this.LLLILZ = view.findViewById(2131376058);
        Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106156, textView.getContext());
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setTint(0RDg.LIZIZ(2131107826, textView.getContext()));
            drawableLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f));
        } else {
            drawableLIZLLL = null;
        }
        textView.setCompoundDrawablesRelative(drawableLIZLLL, null, null, null);
        if (((0Sxe) this).LLJJJ) {
            TextView textView2 = this.LLLIILIL;
            ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(0RuM.LIZ(10));
            00fM.U5(textView2, marginLayoutParams);
        }
    }

    public final void C6(MODEL model, List<Object> list) {
        00DJ r1;
        ViewGroup viewGroup;
        MemberMessage memberMessage;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        00DJ r15;
        00DJ r16;
        00DJ r17;
        C78740Yp0 c78740Yp0LJLL = model.LJLL();
        if (c78740Yp0LJLL != null && c78740Yp0LJLL.LIZ) {
            00DJ layoutParams = ((0Sxi) this).LLJLLIL.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r17 = layoutParams) != null) {
                r17.bottomToBottom = -1;
                SimpleLiveTextView simpleLiveTextView = ((0Sxi) this).LLJLLIL;
                05CD.LIZJ(simpleLiveTextView);
                simpleLiveTextView.setLayoutParams(r17);
            }
            00DJ layoutParams2 = this.LLLIILIL.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r16 = layoutParams2) != null) {
                r16.topToBottom = 2131396116;
                00fM.g6(this.LLLIILIL, r16);
            }
            00DJ layoutParams3 = this.LLLIL.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (r15 = layoutParams3) != null) {
                r15.topToTop = -1;
                r15.bottomToBottom = 2131376343;
                r15.setMarginEnd((int) 050n.LIZIZ(1.0f));
                ((ViewGroup.MarginLayoutParams) r15).bottomMargin = (int) 050n.LIZIZ(1.0f);
                r15.startToStart = -1;
                r15.endToEnd = 2131376343;
                00fM.U5(this.LLLIL, r15);
            }
            if (model.LJJJLZIJ() == null || ((0Sxi) this).LLJLLL.getDrawAnchorMark()) {
                00fM.LJLLILLLL(4, this.LLLIL);
                ((0Sxi) this).LLJLLL.setCutoutRadius(0.0f);
                ((0Sxi) this).LLJLLL.setCutoutStartOffset(0.0f);
                ((0Sxi) this).LLJLLL.setCutoutTopOffset(0.0f);
            } else {
                00fM.LJLLILLLL(0, this.LLLIL);
                ((0Sxi) this).LLJLLL.setCutoutRadius((int) 050n.LIZIZ(8.0f));
                ((0Sxi) this).LLJLLL.setCutoutStartOffset((int) 050n.LIZIZ(12.0f));
                ((0Sxi) this).LLJLLL.setCutoutTopOffset((int) 050n.LIZIZ(12.0f));
            }
            00fM.LJLZ(0, this.LLLIILIL);
            0SvP r0 = ((0Sxe) this).LL;
            if (r0 == null || !r0.LJI) {
                TextView textView = this.LLLIILIL;
                Resources resources = textView.getContext().getResources();
                Object[] objArr = new Object[1];
                0157 r18 = 0157.LIZJ();
                0SvP r02 = ((0Sxe) this).LL;
                objArr[0] = r18.LJI(0Sko.LIZ(r02 != null ? r02.LJIIIIZZ : null));
                textView.setText(resources.getString(2131845830, objArr));
            } else {
                TextView textView2 = this.LLLIILIL;
                textView2.setText(textView2.getContext().getResources().getString(2131845827, 0157.LIZJ().LJI(0Sko.LIZ(model.getUser()))));
            }
            00fM.LJLZ(8, this.LLLIIL);
            return;
        }
        00DJ layoutParams4 = ((0Sxi) this).LLJLLIL.getLayoutParams();
        if ((layoutParams4 instanceof 00DJ) && (r14 = layoutParams4) != null) {
            r14.bottomToBottom = 0;
            SimpleLiveTextView simpleLiveTextView2 = ((0Sxi) this).LLJLLIL;
            05CD.LIZJ(simpleLiveTextView2);
            simpleLiveTextView2.setLayoutParams(r14);
        }
        00DJ layoutParams5 = this.LLLIILIL.getLayoutParams();
        if ((layoutParams5 instanceof 00DJ) && (r13 = layoutParams5) != null) {
            r13.topToBottom = 0;
            00fM.g6(this.LLLIILIL, r13);
        }
        00fM.LJLLILLLL(4, this.LLLIL);
        00fM.LJLZ(8, this.LLLIILIL);
        ((0Sxi) this).LLJLLL.setCutoutRadius(0.0f);
        0SvP r03 = ((0Sxe) this).LL;
        if (r03 == null || !r03.LJI) {
            00DJ layoutParams6 = this.LLLIL.getLayoutParams();
            if ((layoutParams6 instanceof 00DJ) && (r1 = layoutParams6) != null) {
                r1.topToTop = -1;
                r1.bottomToBottom = 2131376343;
                r1.setMarginEnd((int) 050n.LIZIZ(1.0f));
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = (int) 050n.LIZIZ(1.0f);
                r1.startToStart = -1;
                r1.endToEnd = 2131376343;
                00fM.U5(this.LLLIL, r1);
            }
            00fM.LJLZ(8, this.LLLIIL);
            return;
        }
        00DJ layoutParams7 = this.LLLIL.getLayoutParams();
        if ((layoutParams7 instanceof 00DJ) && (r12 = layoutParams7) != null) {
            r12.topToTop = 2131397853;
            r12.bottomToBottom = 2131397853;
            r12.setMarginEnd(0);
            ((ViewGroup.MarginLayoutParams) r12).bottomMargin = 0;
            r12.startToStart = 2131397853;
            r12.endToEnd = -1;
            00fM.U5(this.LLLIL, r12);
        }
        C78740Yp0 c78740Yp0LJLL2 = model.LJLL();
        if (c78740Yp0LJLL2 != null && c78740Yp0LJLL2.LIZIZ && !u6(model)) {
            MemberMessage memberMessage2 = model.LJIL;
            if (!(memberMessage2 instanceof MemberMessage) || (memberMessage = memberMessage2) == null || memberMessage.action != 46) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof C2107317Nl) {
                        if (next != null) {
                            View view = ((RecyclerView.ViewHolder) this).itemView;
                            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                                024g r2 = new 024g(1);
                                ((00KG) r2).LLJJJIL.add(this.LLLIIL);
                                ((00KG) r2).LLJJIJIIJIL = 200L;
                                00KI.LIZ(viewGroup, r2);
                            }
                        }
                    }
                }
                00fM.LJLZ(0, this.LLLIIL);
                C78740Yp0 c78740Yp0LJLL3 = model.LJLL();
                if (c78740Yp0LJLL3 == null || c78740Yp0LJLL3.LJI != -1) {
                    return;
                }
                c78740Yp0LJLL3.LJI = SystemClock.uptimeMillis();
                return;
            }
        }
        00fM.LJLZ(8, this.LLLIIL);
    }

    public final void D6(0SvP r9, MODEL model, List<Object> list) {
        ViewGroup viewGroup;
        LiveMode liveMode;
        WaveAlgorithmData waveAlgorithmData;
        0SuM r1 = r9.LJIIJJI;
        long jLLIIL = model.LLIIL();
        long messageId = model.getMessageId();
        C78740Yp0 c78740Yp0LJLL = model.LJLL();
        r1.LJJIJIIJIL(c78740Yp0LJLL != null ? c78740Yp0LJLL.LJ : 0, jLLIIL, messageId);
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_wave");
        r3.LJJI(r9.LJIIIZ);
        r3.LJJIIZ(Long.valueOf(model.LLIIL()), "to_user_id");
        r3.LJJIIZ(Long.valueOf(model.getMessageId()), "msg_id");
        C78740Yp0 c78740Yp0LJLL2 = model.LJLL();
        r3.LJJIIZ((c78740Yp0LJLL2 == null || !c78740Yp0LJLL2.LIZLLL) ? "0" : "1", "is_follow");
        r3.LJJIIZ("wave", "scene");
        r3.LJJIIZ(model.LLJJJJLIIL(), "admin_type");
        C78740Yp0 c78740Yp0LJLL3 = model.LJLL();
        if (c78740Yp0LJLL3 != null && (waveAlgorithmData = c78740Yp0LJLL3.LJFF) != null) {
            r3.LJJIIZ(waveAlgorithmData.algorithmVersion, "algorithm_version");
            r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isAlgHit ? 1 : 0), "is_alg_hit");
            r3.LJJIIZ(waveAlgorithmData.predictScore, "predict_score");
            r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isRewatch ? 1 : 0), "is_rewatch");
        }
        C78740Yp0 c78740Yp0LJLL4 = model.LJLL();
        String str = null;
        r3.LJJIIZ(c78740Yp0LJLL4 != null ? Long.valueOf(SystemClock.uptimeMillis() - c78740Yp0LJLL4.LJI) : null, "click_interval");
        r3.LJJIIZ(Integer.valueOf(model.LJLJLLL() ? 1 : 0), "is_mark");
        DataChannel dataChannel = r9.LJIIIZ;
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
            str = liveMode.logStreamingType;
        }
        r3.LJJIII(str);
        r3.LIZ();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            01b5 r6 = new 01b5();
            01b2 r4 = new 01b2();
            ((00KG) r4).LLJJJIL.add(((0Sxi) this).LLJLLIL);
            ((00KG) r4).LLJJIJIIJIL = 200L;
            r6.LJJJ(r4);
            02AU r42 = new 02AU();
            ((00KG) r42).LLJJJIL.add(this.LLLIILIL);
            ((00KG) r42).LLJJIJIIJIL = 200L;
            r6.LJJJ(r42);
            024g r43 = new 024g(2);
            ((00KG) r43).LLJJJIL.add(this.LLLIIL);
            ((00KG) r43).LLJJIJIIJIL = 200L;
            r6.LJJJ(r43);
            024g r44 = new 024g(1);
            ((00KG) r44).LLJJJIL.add(this.LLLIL);
            ((00KG) r44).LLJJIJIIJIL = 200L;
            r6.LJJJ(r44);
            01b2 r45 = new 01b2();
            ((00KG) r45).LLJJJIL.add(this.LLLIL);
            ((00KG) r45).LLJJIJIIJIL = 200L;
            r6.LJJJ(r45);
            00KG r46 = new 00KG() { // from class: X.17NX
                public final void LIZLLL(00w3 r12) {
                }

                public final void LJI(00w3 r12) {
                }

                public final Animator LJIIJ(ViewGroup viewGroup2, 00w3 r17, 00w3 r18) {
                    ArrayList arrayList = ((00KG) this).LLJJJIL;
                    if (arrayList != null) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            View view2 = (View) next;
                            if (view2 != null && view2.getId() == 2131376058) {
                                if (next != null) {
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.setDuration(900L);
                                    Property property = View.ROTATION;
                                    Keyframe keyframeOfFloat = Keyframe.ofFloat(0.22222222f, 35.0f);
                                    keyframeOfFloat.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                                    Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.44444445f, -10.0f);
                                    keyframeOfFloat2.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                                    Keyframe keyframeOfFloat3 = Keyframe.ofFloat(0.6666667f, 10.0f);
                                    keyframeOfFloat3.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                                    Keyframe keyframeOfFloat4 = Keyframe.ofFloat(1.0f, 0.0f);
                                    keyframeOfFloat4.setInterpolator(new OvershootInterpolator());
                                    animatorSet.playTogether(ObjectAnimator.ofPropertyValuesHolder(next, PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, -10.0f), keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3, keyframeOfFloat4)));
                                    return animatorSet;
                                }
                            }
                        }
                    }
                    return null;
                }

                public final boolean LJIJJ(00w3 r2, 00w3 r32) {
                    return true;
                }
            };
            r46.LLJJJIL.add(this.LLLILZ);
            r46.LLJJIJI = 200L;
            r6.LJJJ(r46);
            00KI.LIZ(viewGroup, r6);
        }
        C78740Yp0 c78740Yp0LJLL5 = model.LJLL();
        if (c78740Yp0LJLL5 != null) {
            c78740Yp0LJLL5.LIZ = true;
        }
        C6(model, list);
    }

    public final void onViewDetachedFromWindow() {
        ViewGroup viewGroup;
        super.onViewDetachedFromWindow();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00KI.LIZIZ(viewGroup);
    }

    public final void p6(0SvP r15, MODEL model, List<Object> list) {
        Object next;
        C78740Yp0 c78740Yp0LJLL;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        super.p6(r15, model, list);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
            00KI.LIZIZ(viewGroup2);
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C2107417Nm) {
                    break;
                }
            }
        }
        if (next != null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                01b5 r7 = new 01b5();
                01b2 r3 = new 01b2();
                ((00KG) r3).LLJJJIL.add(((0Sxi) this).LLJLLIL);
                ((00KG) r3).LLJJIJIIJIL = 200L;
                r7.LJJJ(r3);
                02AU r4 = new 02AU();
                ((00KG) r4).LLJJJIL.add(this.LLLIILIL);
                ((00KG) r4).LLJJIJIIJIL = 200L;
                r7.LJJJ(r4);
                024g r42 = new 024g(1);
                ((00KG) r42).LLJJJIL.add(this.LLLIL);
                ((00KG) r42).LLJJIJIIJIL = 200L;
                r7.LJJJ(r42);
                00KI.LIZ(viewGroup, r7);
            }
        }
        if (r15.LJI && r15.LJFF() && ((c78740Yp0LJLL = model.LJLL()) == null || !c78740Yp0LJLL.LIZ)) {
            00fM.W7(this.LLLIIL, new ACListenerS46S0400000_30_I1(this, r15, model, list, 1));
        } else {
            00fM.W7(this.LLLIIL, (View.OnClickListener) null);
        }
        if (r15.LJFF()) {
            00fM.L7(new AbS496S0200000_30_I1(model, r15, 5), this.LLLIILIL);
        }
        C6(model, list);
    }

    public final boolean u6(MODEL model) {
        0SvP r0;
        C78740Yp0 c78740Yp0LJLL;
        return super.u6(model) && (r0 = ((0Sxe) this).LL) != null && r0.LJI && (c78740Yp0LJLL = model.LJLL()) != null && c78740Yp0LJLL.LIZIZ;
    }

    public final void w6(String str, EnumC2106917Nh enumC2106917Nh, 0SvP r5, MODEL model, List<Object> list) {
        super.w6(str, enumC2106917Nh, r5, model, list);
        if (str != null && C2106817Ng.LIZ[enumC2106917Nh.ordinal()] == 1 && Intrinsics.LJI(str, "wave") && r5.LJI && r5.LJFF()) {
            C78740Yp0 c78740Yp0LJLL = model.LJLL();
            if (c78740Yp0LJLL == null || !c78740Yp0LJLL.LIZ) {
                D6(r5, model, list);
            }
        }
    }
}
