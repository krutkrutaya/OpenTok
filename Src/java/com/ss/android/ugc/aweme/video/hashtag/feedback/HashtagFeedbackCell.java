package com.ss.android.ugc.aweme.video.hashtag.feedback;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.035H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03US;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.153L;
import X.153O;
import X.C12X4;
import X.C1574612j2;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.config.FeedbackOptionValue;
import com.ss.android.ugc.aweme.shortvideo.eventtrack.HashTagMobHelper;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackCell;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS26S1110000_28_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HashtagFeedbackCell extends PowerCell<C12X4> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(HashtagFeedbackCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public HashtagFeedbackCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(HashtagFeedbackViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1455), r9, AFwS158S0000000_28_I1.get$arr$(688), new AwS518S0100000_28_I1((06Hu) this, 1462), new AwS518S0100000_28_I1((06Hu) this, 1463), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1464), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1465));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1466);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1467);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 29));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 145), new AObjectS165S0100000_28_I1(r7, 146), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 147), new AObjectS165S0100000_28_I1(r7, 148), new AObjectS165S0100000_28_I1(r7, 149));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1451), r9, AFwS158S0000000_28_I1.get$arr$(686), new AwS518S0100000_28_I1((06Hu) this, 1452), new AwS518S0100000_28_I1((06Hu) this, 1453), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1454), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1456));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1457), r9, AFwS158S0000000_28_I1.get$arr$(687), new AwS518S0100000_28_I1((06Hu) this, 1458), new AwS518S0100000_28_I1((06Hu) this, 1459), new AwS518S0100000_28_I1((06Hu) this, 1460), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1461));
        }
        this.LL = assemVMLazy;
    }

    public final HashtagFeedbackViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (HashtagFeedbackViewModel) assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBindItemView(07QX r11) {
        153O r1;
        final C12X4 c12x4 = (C12X4) r11;
        035H r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388825);
        FeedbackOptionValue feedbackOptionValue = c12x4.LL;
        r2.setTitle(feedbackOptionValue != null ? feedbackOptionValue.description : null);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371725).LIZJ();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371725).LIZIZ(new TextWatcher(this) { // from class: X.12XD
            public final /* synthetic */ HashtagFeedbackCell LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String str;
                FeedbackOptionValue feedbackOptionValue2 = c12x4.LL;
                if (feedbackOptionValue2 != null && (str = feedbackOptionValue2.logInfo) != null) {
                    this.LLJJIJI.g6().LL.put(str, String.valueOf(editable));
                }
                HashtagFeedbackViewModel hashtagFeedbackViewModelG6 = this.LLJJIJI.g6();
                hashtagFeedbackViewModelG6.withState(new AwS131S0110000_28_I1(hashtagFeedbackViewModelG6, !(String.valueOf(editable).length() == 0), 19));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        153O accessory = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388825).getAccessory();
        if ((accessory instanceof 153L) && (r1 = accessory) != null) {
            r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.12YU
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) throws JSONException {
                    Editable editableLLLLII;
                    if (z) {
                        HashtagFeedbackViewModel hashtagFeedbackViewModelG6 = this.LL.g6();
                        FeedbackOptionValue feedbackOptionValue2 = c12x4.LL;
                        if (feedbackOptionValue2 != null) {
                            String str = feedbackOptionValue2.logInfo;
                            boolean z2 = true;
                            if (feedbackOptionValue2 == null || (feedbackOptionValue2.shouldShowInputAreaAfterSelect && (!feedbackOptionValue2.shouldShowInputAreaAfterSelect || (editableLLLLII = 03Ir.LLLLII(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131371725).getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkjpqBAPmnxYf3lMBZGoRtDTTJRI99utzY7Bgvbt6uZAEiGsuLtk1RlJKFzb6Zv2Q2vbiNGxkMr8USbYz/8TwcOfqnCqAF5uB7VO5GpR3ImvH4FyEwTgGGL0g", (String[]) null))) == null || editableLLLLII.length() == 0))) {
                                z2 = false;
                            }
                            if (str != null) {
                                hashtagFeedbackViewModelG6.withState(new AwS26S1110000_28_I1(hashtagFeedbackViewModelG6, str, z2, 0));
                            }
                        }
                        C12X4 c12x42 = c12x4;
                        HashTagMobHelper hashTagMobHelper = c12x42.LLJJIJI;
                        if (hashTagMobHelper != null) {
                            FeedbackOptionValue feedbackOptionValue3 = c12x42.LL;
                            String str2 = feedbackOptionValue3 != null ? feedbackOptionValue3.logInfo : null;
                            try {
                                JSONObject jSONObject = new JSONObject();
                                String str3 = hashTagMobHelper.LL;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                jSONObject.put("creation_id", str3);
                                if (str2 == null) {
                                    str2 = "";
                                }
                                jSONObject.put("to_status", str2);
                                String strLIZIZ = 04ND.LIZ.getMusicService().et().LIZIZ();
                                jSONObject.put("tos_key", strLIZIZ != null ? strLIZIZ : "");
                                047M.LJIJI("choose_hashtag_recommendation_feedback_type", jSONObject);
                            } catch (ClassCastException | NullPointerException | Exception unused) {
                            }
                        }
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, g6(), new 03US() { // from class: X.12X9
            public final Object get(Object obj) {
                return ((C12XC) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C12XC) obj).LL = (String) obj2;
            }
        }, (06D5) null, new AwS429S0200000_28_I1(this, c12x4, 30), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562943, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
