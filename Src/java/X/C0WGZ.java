package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState$ReactionList$Count$Show;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState$ReactionList$ReactionListData$Aimoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wGZ extends 00I3<AbstractC231470wGd> {
    public final Context LL;
    public ValueAnimator LLJJIJIIJIL;
    public final List<C0wGP> LLJJIJI = new ArrayList();
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(32));

    public C0wGZ(Context context) {
        this.LL = context;
    }

    public static int LLJLIL(List list, boolean z) {
        int iLIZJ;
        int width;
        int width2;
        int width3;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            MessageReactionsState.ReactionList.ReactionListData.Emoji emoji = (MessageReactionsState.ReactionList.ReactionListData) it.next();
            if (emoji instanceof MessageReactionsState$ReactionList$ReactionListData$Aimoji) {
                int i2 = C231540wGk.LLJJIJI;
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(11));
                int dimension = (int) 0Afp.LIZ.getResources().getDimension(2131297348);
                if (emoji.getCount() instanceof MessageReactionsState$ReactionList$Count$Show) {
                    08Lw r2 = new 08Lw();
                    r2.LJIIJJI(((MessageReactionsState$ReactionList$Count$Show) emoji.getCount()).getFormatCount());
                    r2.LJI(61);
                    width3 = r2.LIZ().getWidth() + 05Bb.LIZJ(04BV.LIZIZ(4));
                } else {
                    width3 = 0;
                }
                width2 = iLIZJ2 + dimension + width3;
            } else {
                if (!(emoji instanceof MessageReactionsState.ReactionList.ReactionListData.Emoji)) {
                    throw new 09uT();
                }
                int i3 = C231530wGj.LLJJIJI;
                MessageReactionsState.ReactionList.ReactionListData.Emoji emoji2 = emoji;
                if (emoji2.getCount() instanceof MessageReactionsState$ReactionList$Count$Show) {
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8)) * 2;
                    Pattern pattern = 0GGu.LIZ;
                    if (0GGu.LIZ(emoji2.getEmoji().LIZ) != null) {
                        width = 05Bb.LIZJ(04BV.LIZIZ(16));
                    } else {
                        08Lw r22 = new 08Lw();
                        r22.LJIIJJI(emoji2.getEmoji().LIZ);
                        r22.LJI(41);
                        width = r22.LIZ().getWidth();
                    }
                    08Lw r23 = new 08Lw();
                    r23.LJIIJJI(((MessageReactionsState$ReactionList$Count$Show) emoji2.getCount()).getFormatCount());
                    r23.LJI(61);
                    width2 = iLIZJ3 + width + r23.LIZ().getWidth() + 05Bb.LIZJ(04BV.LIZIZ(4));
                } else {
                    width2 = 05Bb.LIZJ(04BV.LIZIZ(32));
                }
            }
            i += width2;
        }
        if (z) {
            int i4 = C231480wGe.LLJJIJI;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18)) + (05Bb.LIZJ(04BV.LIZIZ(7)) * 2);
        } else {
            iLIZJ = 0;
        }
        int size = list.size() + (z ? 1 : 0);
        return i + iLIZJ + (size > 1 ? 05Bb.LIZJ(04BV.LIZIZ(4)) * (size - 1) : 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(AbstractC231470wGd abstractC231470wGd, int i) throws 09uT {
        C0wGP c0wGP = (C0wGP) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c0wGP instanceof C0wGQ) {
            C0wGQ c0wGQ = (C0wGQ) c0wGP;
            MessageReactionsState.ReactionList.ReactionListData.Emoji emoji = c0wGQ.LIZ;
            if ((emoji instanceof MessageReactionsState.ReactionList.ReactionListData.Emoji) && (abstractC231470wGd instanceof C231530wGj)) {
                MessageReactionsState.ReactionList.ReactionListData.Emoji emoji2 = emoji;
                boolean z = c0wGQ.LIZIZ;
                C231450wGb c231450wGb = ((C231530wGj) abstractC231470wGd).LL;
                Animator animator = c231450wGb.LLJJJIL;
                if (animator != null) {
                    animator.cancel();
                }
                C231550wGl.LIZ(c231450wGb.LLJJIJIIJIL, 1.0f);
                00fM.LLLLLZIL(c231450wGb.LLJJIJIIJIL, 0);
                C231550wGl.LIZ(c231450wGb.LLJJIJIL, 1.0f);
                c231450wGb.LLJJIJIIJIL.setText(0MZa.LIZ(c231450wGb.getContext(), emoji2.getEmoji().LIZ, 0KDT.LIZJ()));
                0Fx6 r1 = 0Fx6.LIZ;
                TuxTextView tuxTextView = c231450wGb.LLJJIJIIJIL;
                r1.getClass();
                0Fx6.LIZJ(tuxTextView);
                c231450wGb.LIZ(emoji2.getCount());
                if (z) {
                    Animator animator2 = c231450wGb.LL;
                    if (animator2 != null) {
                        animator2.cancel();
                    }
                    Animator animatorLIZ = C75600ntr.LIZ(c231450wGb.LLJJIJIIJIL);
                    animatorLIZ.start();
                    c231450wGb.LL = animatorLIZ;
                    return;
                }
                return;
            }
            C0wGQ c0wGQ2 = (C0wGQ) c0wGP;
            MessageReactionsState.ReactionList.ReactionListData reactionListData = c0wGQ2.LIZ;
            if ((reactionListData instanceof MessageReactionsState$ReactionList$ReactionListData$Aimoji) && (abstractC231470wGd instanceof C231540wGk)) {
                MessageReactionsState$ReactionList$ReactionListData$Aimoji messageReactionsState$ReactionList$ReactionListData$Aimoji = (MessageReactionsState$ReactionList$ReactionListData$Aimoji) reactionListData;
                boolean z2 = c0wGQ2.LIZIZ;
                C231460wGc c231460wGc = ((C231540wGk) abstractC231470wGd).LL;
                C231560wGm.LIZ(c231460wGc.LLJJIJI, 1.0f);
                00fM.LLF(0, c231460wGc.LLJJIJI);
                C231560wGm.LIZ(c231460wGc.LLJJIJIIJIL, 1.0f);
                Animator animator3 = c231460wGc.LLJJJIL;
                if (animator3 != null) {
                    animator3.cancel();
                }
                UrlStruct urlStructLIZJ = C231210wFd.LIZJ(messageReactionsState$ReactionList$ReactionListData$Aimoji.getAimoji().LIZJ);
                SmartImageView smartImageView = c231460wGc.LLJJIJI;
                05nK r8 = 05nK.STABLE_STICKER;
                0961 r9 = urlStructLIZJ.url_list.size() == 1 ? 09SS.LJIIIIZZ((String) 03SI.LJJL(urlStructLIZJ.url_list)) : 09SS.LJII(09QC.LIZ(C231210wFd.LIZIZ(urlStructLIZJ)));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
                r9.LJIIIIZZ = iLIZJ;
                r9.LJIIIZ = iLIZJ2;
                r9.LIZLLL("AimojiReactionItemView");
                0LD8.LIZJ(r9, r8);
                r9.LJIL = Bitmap.Config.ARGB_8888;
                r9.LJJIFFI(smartImageView);
                00fM.c3(r9);
                MessageReactionsState.ReactionList.Count count = messageReactionsState$ReactionList$ReactionListData$Aimoji.getCount();
                if (count instanceof MessageReactionsState$ReactionList$Count$Show) {
                    00fM.LLLLLZIL(c231460wGc.LLJJIJIIJIL, 0);
                    c231460wGc.LLJJJ = true;
                    c231460wGc.LLJJIJIIJIL.setText(((MessageReactionsState$ReactionList$Count$Show) count).getFormatCount());
                } else {
                    if (!Intrinsics.LJI(count, MessageReactionsState.ReactionList.Count.Hidden.INSTANCE)) {
                        throw new 09uT();
                    }
                    00fM.LLLLLZIL(c231460wGc.LLJJIJIIJIL, 8);
                    c231460wGc.LLJJJ = false;
                }
                if (z2) {
                    Animator animatorLIZ2 = C75600ntr.LIZ(c231460wGc.LLJJIJI);
                    animatorLIZ2.start();
                    c231460wGc.LL = animatorLIZ2;
                }
            }
        }
    }

    public final void LLJLLIL(MessageReactionsState.ReactionList reactionList, final C0wGO c0wGO) {
        int iLLJLIL;
        09Wt r2 = 0304.LJIIIZ(this.LLJJIJI).LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            notifyItemChanged(r2.nextInt(), C64890nca.LIZ);
        }
        final int iLLJLIL2 = LLJLIL(reactionList.getReactions(), reactionList.getWithEllipsize());
        if (!(c0wGO instanceof C0wGF)) {
            if (!(c0wGO instanceof C171790tsh)) {
                throw new 09uT();
            }
            ((ArrayList) this.LLJJIJI).clear();
            Iterator it = reactionList.getReactions().iterator();
            while (it.hasNext()) {
                ((ArrayList) this.LLJJIJI).add(new C0wGQ((MessageReactionsState.ReactionList.ReactionListData) it.next(), false));
            }
            if (reactionList.getWithEllipsize()) {
                ((ArrayList) this.LLJJIJI).add(C0wGR.LIZ);
            }
            View view = ((C171790tsh) c0wGO).LIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = iLLJLIL2;
            00fM.U5(view, layoutParams);
            notifyDataSetChanged();
            return;
        }
        final List listLLIIL = 03SI.LLIIL(this.LLJJIJI);
        ((ArrayList) this.LLJJIJI).clear();
        for (MessageReactionsState.ReactionList.ReactionListData reactionListData : reactionList.getReactions()) {
            ((ArrayList) this.LLJJIJI).add(new C0wGQ(reactionListData, Intrinsics.LJI(reactionListData.getReaction(), ((C0wGF) c0wGO).LIZ)));
        }
        if (reactionList.getWithEllipsize()) {
            ((ArrayList) this.LLJJIJI).add(C0wGR.LIZ);
        }
        final List listLLIIL2 = 03SI.LLIIL(this.LLJJIJI);
        00J7.LIZ(new 00Iw(listLLIIL, listLLIIL2) { // from class: X.0wGX
            public final List<C0wGP> LIZ;
            public final List<C0wGP> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = listLLIIL;
                this.LIZIZ = listLLIIL2;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final boolean LIZ(int i, int i2) throws 09uT {
                C0wGP c0wGP;
                C0wGP c0wGP2 = (C0wGP) 03SI.LJJLIIIJ(i, this.LIZ);
                if (c0wGP2 == null || (c0wGP = (C0wGP) 03SI.LJJLIIIJ(i2, this.LIZIZ)) == null) {
                    return true;
                }
                if (c0wGP2 instanceof C0wGQ) {
                    if (!(c0wGP instanceof C0wGQ)) {
                        return false;
                    }
                    C0wGQ c0wGQ = (C0wGQ) c0wGP2;
                    C0wGQ c0wGQ2 = (C0wGQ) c0wGP;
                    if (!Intrinsics.LJI(c0wGQ.LIZ.getCount(), c0wGQ2.LIZ.getCount()) || !Intrinsics.LJI(c0wGQ.LIZ, c0wGQ2.LIZ) || c0wGQ.LIZIZ != c0wGQ2.LIZIZ) {
                        return false;
                    }
                } else if (!(c0wGP2 instanceof C0wGR)) {
                    throw new 09uT();
                }
                return true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final boolean LIZIZ(int i, int i2) throws 09uT {
                C0wGP c0wGP;
                C0wGP c0wGP2 = (C0wGP) 03SI.LJJLIIIJ(i, this.LIZ);
                if (c0wGP2 == null || (c0wGP = (C0wGP) 03SI.LJJLIIIJ(i2, this.LIZIZ)) == null) {
                    return true;
                }
                if (c0wGP2 instanceof C0wGQ) {
                    return (c0wGP instanceof C0wGQ) && Intrinsics.LJI(((C0wGQ) c0wGP2).LIZ.getReaction(), ((C0wGQ) c0wGP).LIZ.getReaction());
                }
                if (c0wGP2 instanceof C0wGR) {
                    return c0wGP instanceof C0wGR;
                }
                throw new 09uT();
            }

            public final Object LIZJ(int i, int i2) {
                C0wGQ c0wGQ;
                C0wGQ c0wGQ2;
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LIZ);
                if (!(objLJJLIIIJ instanceof C0wGQ) || (c0wGQ = (C0wGQ) objLJJLIIIJ) == null) {
                    return Unit.LIZ;
                }
                Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i2, this.LIZIZ);
                if (!(objLJJLIIIJ2 instanceof C0wGQ) || (c0wGQ2 = (C0wGQ) objLJJLIIIJ2) == null) {
                    return Unit.LIZ;
                }
                return new C0wGY(!Intrinsics.LJI(c0wGQ.LIZ.getCount(), c0wGQ2.LIZ.getCount()) ? c0wGQ2.LIZ.getCount() : null, c0wGQ2.LIZIZ ? Boolean.TRUE : null);
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true).LIZJ(this);
        MessageReactionsState.ReactionList reactionList2 = ((C0wGF) c0wGO).LIZJ;
        if (reactionList2 instanceof MessageReactionsState.ReactionList) {
            MessageReactionsState.ReactionList reactionList3 = reactionList2;
            iLLJLIL = LLJLIL(reactionList3.getReactions(), reactionList3.getWithEllipsize());
        } else {
            iLLJLIL = 0;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iLLJLIL, iLLJLIL2);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0wGE
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Integer num;
                View view2 = ((C0wGF) c0wGO).LIZIZ;
                int iIntValue = iLLJLIL2;
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                Object animatedValue = valueAnimator.getAnimatedValue();
                if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
                    iIntValue = num.intValue();
                }
                layoutParams2.width = iIntValue;
                00fM.U5(view2, layoutParams2);
            }
        });
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.start();
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        C0wGP c0wGP = (C0wGP) ListProtector.get(this.LLJJIJI, i);
        if (!(c0wGP instanceof C0wGQ)) {
            if (c0wGP instanceof C0wGR) {
                return 2;
            }
            throw new 09uT();
        }
        MessageReactionsState.ReactionList.ReactionListData reactionListData = ((C0wGQ) c0wGP).LIZ;
        if (reactionListData instanceof MessageReactionsState.ReactionList.ReactionListData.Emoji) {
            return 0;
        }
        if (reactionListData instanceof MessageReactionsState$ReactionList$ReactionListData$Aimoji) {
            return 1;
        }
        throw new 09uT();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) throws 09uT {
        AbstractC231470wGd abstractC231470wGd = (AbstractC231470wGd) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(abstractC231470wGd, i);
            return;
        }
        for (Object obj : list) {
            if (obj instanceof C0wGY) {
                C0wGY c0wGY = (C0wGY) obj;
                if (Intrinsics.LJI(c0wGY.LIZIZ, Boolean.TRUE)) {
                    abstractC231470wGd.g6();
                }
                MessageReactionsState.ReactionList.Count count = c0wGY.LIZ;
                if (count != null) {
                    abstractC231470wGd.m6(count);
                }
            } else if (Intrinsics.LJI(obj, C0wGU.LIZ)) {
                abstractC231470wGd.i6();
            } else if (Intrinsics.LJI(obj, C0wGT.LIZ)) {
                abstractC231470wGd.h6();
            } else if (Intrinsics.LJI(obj, C0wGV.LIZ)) {
                abstractC231470wGd.l6();
            } else if (Intrinsics.LJI(obj, C64890nca.LIZ)) {
                abstractC231470wGd.j6();
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c231530wGj;
        boolean zLIZ = true;
        if (i == 0) {
            int i2 = C231530wGj.LLJJIJI;
            c231530wGj = new C231530wGj(new C231450wGb(this.LL));
        } else if (i == 1) {
            int i3 = C231540wGk.LLJJIJI;
            c231530wGj = new C231540wGk(new C231460wGc(this.LL));
        } else {
            if (i != 2) {
                "unknown view type".toString();
                throw new IllegalStateException("unknown view type");
            }
            int i4 = C231480wGe.LLJJIJI;
            Context context = this.LL;
            View viewXe = 00fM.xe(2131562468, 00fM.gf(context), viewGroup, false);
            viewXe.setBackground(0aV0.LIZ(context));
            viewXe.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(4)));
            c231530wGj = new C231480wGe(viewXe);
        }
        try {
            View view = c231530wGj.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c231530wGj.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c231530wGj.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c231530wGj.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c231530wGj.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c231530wGj.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c231530wGj.getClass().getName();
        return c231530wGj;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC231470wGd) viewHolder).onViewDetachedFromWindow();
    }
}
