package com.ss.android.ugc.aweme.inbox.skylight.template;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.039t;
import X.04BV;
import X.04TG;
import X.04Vo;
import X.05Bb;
import X.05Fu;
import X.068z;
import X.06Z8;
import X.07QO;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Atb;
import X.0CRi;
import X.0Chx;
import X.0LyD;
import X.0LyF;
import X.0NZt;
import X.0NZu;
import X.0UOQ;
import X.0UdV;
import X.0UhK;
import X.0Ui9;
import X.0V8Z;
import X.0VOZ;
import X.0VQY;
import X.0VQZ;
import X.0W0u;
import X.0YQy;
import X.1Ik4;
import X.1Ino;
import X.1IqC;
import X.1IqD;
import X.1IqH;
import X.1IqJ;
import X.C0L3K;
import X.C0LA4;
import X.C0LA5;
import X.C14610GdQ;
import X.C75560Ktz;
import X.C80970L6m;
import X.C81780L9p;
import X.C86810LSy;
import X.EnumC81110L7a;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.RingColor;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import com.ss.android.ugc.aweme.story.setting.ui.size.StoryAvatarConfigWrapper;
import java.io.File;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightTemplateCell extends SkylightBaseTemplateCell<C0LA5> implements View.OnClickListener {
    public static final Map<Integer, 0NZt> LLJLLIL = 02y9.LJIIJJI(new Pair[]{new Pair(1, new 1IqC()), new Pair(101, new 0NZu()), new Pair(7, 04Vo.LIZIZ.LJJLIIIJLJLI().getStoryCelebrationCellInterception()), new Pair(8, new 1IqD())});
    public 039t LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ImageView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 0UdV LLJLIL;
    public 0NZt LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new 1Ik4(this));

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    public final void g6(C0LA4 c0la4) {
        RingColor ringColor;
        Integer numValueOf;
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        039t r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.b9(r0, this);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, this);
        ImageView imageView = this.LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, this);
        View[] viewArr = new View[1];
        ImageView imageView2 = this.LLJJL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        viewArr[0] = imageView2;
        SkylightBaseTemplateCell.m6(8, viewArr);
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        1Ino r6 = new 1Ino(this.LLJJIJIIJIL);
        TemplateData templateData = this.LLJJIJIIJIL;
        if (templateData != null && (numValueOf = Integer.valueOf(templateData.uiType)) != null) {
            if (numValueOf.intValue() == 1) {
                o6(r6);
                p6(r6);
            } else if (numValueOf.intValue() == 5) {
                o6(r6);
                p6(r6);
                Object obj = r6.LIZIZ;
                if (obj != null) {
                    View[] viewArr2 = new View[1];
                    ImageView imageView3 = this.LLJJL;
                    if (imageView3 == null) {
                        imageView3 = null;
                    }
                    viewArr2[0] = imageView3;
                    SkylightBaseTemplateCell.m6(0, viewArr2);
                    0961 r62 = obj instanceof Integer ? 09SS.LJ(((Number) obj).intValue()) : obj instanceof File ? 09SS.LJI((File) obj) : obj instanceof String ? 09SS.LJIIIIZZ((String) obj) : obj instanceof Uri ? 09SS.LJFF((Uri) obj) : obj instanceof 08Sh ? 09SS.LJIIIZ((08Sh) obj) : obj instanceof UrlModel ? 09SS.LJII(09QC.LIZ((UrlModel) obj)) : 09SS.LJII(obj);
                    r62.LJJIJIIJIL(06Z8.LIZ(100));
                    0LyD.LIZ(r62);
                    r62.LIZLLL("inbox-skylight-avatar");
                    0Chx r1 = new 0Chx();
                    r1.LIZ = true;
                    r62.LJJI = new 0CRi(r1);
                    r62.LJJIJLIJ = true;
                    ImageView imageView4 = this.LLJJL;
                    if (imageView4 == null) {
                        imageView4 = null;
                    }
                    r62.LJJII(imageView4);
                    0LyF.LIZIZ(r62, (068z) null, "Skylight");
                }
                if (05Fu.LIZIZ()) {
                    ImageView imageView5 = this.LLJJL;
                    if (imageView5 == null) {
                        imageView5 = null;
                    }
                    00fM.od(imageView5, -04BV.LIZIZ(4));
                } else {
                    ImageView imageView6 = this.LLJJL;
                    if (imageView6 == null) {
                        imageView6 = null;
                    }
                    00fM.od(imageView6, 04BV.LIZIZ(4));
                }
            }
        }
        0UdV r12 = this.LLJLIL;
        if (r12 != null) {
            View view2 = this.LLJJJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewRemoveCallbacks(view2, r12);
        }
        this.LLJLIL = null;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364184);
        if (viewFindViewById != null) {
            TemplateData templateData2 = j6().templateData;
            if (templateData2 == null || (ringColor = templateData2.ringColor) == null) {
                SkylightBaseTemplateCell.m6(8, viewFindViewById);
            } else {
                0UdV r2 = new 0UdV(this, viewFindViewById, ringColor);
                this.LLJLIL = r2;
                View view3 = this.LLJJJJJIL;
                if (view3 == null) {
                    view3 = null;
                }
                HandlerHook.viewPost(view3, new 0Ui9(this, r2));
            }
        }
        0NZt r22 = LLJLLIL.get(Integer.valueOf(j6().bizType));
        if (r22 != null) {
            r22.LJFF(new 0VOZ(j6(), (Integer) null), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final LifecycleOwner getCurrentLifeCycleOwner() {
        return super.getCurrentLifeCycleOwner();
    }

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    public final int h6() {
        return 2131559499;
    }

    public final void o6(1Ino r16) {
        Object obj = r16.LIZ;
        if (obj != null) {
            if (!(obj instanceof UrlModel)) {
                039t r0 = this.LLJJJJJIL;
                039t.LJIIL(r0 != null ? r0 : null, obj, false, (int[]) null, "inbox-skylight-avatar", false, false, (CharSequence) null, (068z) null, false, new 0VQZ(), 502);
            } else {
                039t r02 = this.LLJJJJJIL;
                if (r02 == null) {
                    r02 = null;
                }
                039t.LJIIL(r02, 09QC.LIZ((UrlModel) obj), false, (int[]) null, "inbox-skylight-avatar", false, false, (CharSequence) null, (068z) null, false, new 0VQY(), 502);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    public final void onAttach() {
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        t6(null);
        0NZt r2 = LLJLLIL.get(Integer.valueOf(j6().bizType));
        if (r2 != null) {
            r2.LIZIZ(new 0VOZ(j6(), (Integer) null));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCelebrationReadStateChanged(0YQy r2) {
        t6(Integer.valueOf(r2.LIZ));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TemplateData templateData;
        String str;
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        if (C75560Ktz.LIZ()) {
            int id = view.getId();
            0UOQ.LIZ(this, id == 2131364183 ? EnumC81110L7a.AVATAR : id == 2131364423 ? EnumC81110L7a.BADGE : EnumC81110L7a.OVERALL, view, (Long) null, 4);
            return;
        }
        n6(0W0u.CLICK, i6());
        1IqH r2 = new 1IqH(j6(), view, ((RecyclerView.ViewHolder) this).itemView, (Function0) null, Integer.valueOf(C80970L6m.LIZ(this)));
        0NZt r0 = LLJLLIL.get(Integer.valueOf(j6().bizType));
        if ((r0 != null && r0.LIZJ(r2)) || (templateData = this.LLJJIJIIJIL) == null || (str = templateData.schemaUrl) == null) {
            return;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), str).open();
    }

    public final void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    public final void onItemViewCreated() {
        int iLIZJ;
        int iLIZJ2;
        super.onItemViewCreated();
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364150);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        this.LLJJL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364423);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389372);
        if (viewFindViewById != null) {
            StoryAvatarConfigWrapper storyAvatarConfigWrapper = 04Vo.LIZIZ.LJJL().LIZ().LIZ.get("blue_state");
            if (storyAvatarConfigWrapper != null) {
                iLIZJ = storyAvatarConfigWrapper.badgeSize;
                iLIZJ2 = storyAvatarConfigWrapper.badgeStrokeWidth;
            } else {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
            }
            int i = iLIZJ + (iLIZJ2 * 2);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.U5(viewFindViewById, layoutParams);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100606;
            r1.LJFF = 2131099676;
            r1.LIZLLL = Integer.valueOf(iLIZJ2);
            r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
            00fM.md(viewFindViewById, 05Fu.LIZIZ() ? -04BV.LIZIZ(4) : 04BV.LIZIZ(4));
        } else {
            viewFindViewById = null;
        }
        this.LLJL = viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    public final void onViewDetachedFromWindow() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        super.onViewDetachedFromWindow();
    }

    public final void p6(1Ino r5) {
        Object obj = r5.LIZJ;
        if (obj != null) {
            if (obj instanceof Integer) {
                TextView textView = this.LLJJJJLIIL;
                (textView != null ? textView : null).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(((Number) obj).intValue()));
                C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0UhK(this, obj));
            } else if (obj instanceof String) {
                TextView textView2 = this.LLJJJJLIIL;
                (textView2 != null ? textView2 : null).setText((CharSequence) obj);
                C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0V8Z(obj));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell
    /* renamed from: q6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C0LA5 c0la5) {
        super.onBindItemView(c0la5);
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = LLJLLIL.get(Integer.valueOf(c0la5.LL.bizType));
        }
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r1 = 0Atb.INBOX_TOP_LIST;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        View view4 = this.LLJJJJLIIL;
        c81780L9p.LJFF(r1, new C0L3K(view, view2, view3, view4 != null ? view4 : null, 32), 07QO.LIZIZ());
    }

    public final void t6(Integer num) {
        C0LA4 c0la4;
        SkylightData skylightData;
        if (this.LLJJJ && (c0la4 = (C0LA4) getItem()) != null && (skylightData = c0la4.LL) != null && skylightData.bizType == 7) {
            if (num != null) {
                StoryCelebrationInboxParam storyCelebrationInboxParamLIZ = 1IqJ.LIZ(skylightData);
                if (!Intrinsics.LJI(storyCelebrationInboxParamLIZ != null ? storyCelebrationInboxParamLIZ.celebrationType : null, num)) {
                    return;
                }
            }
            0NZt r2 = LLJLLIL.get(Integer.valueOf(skylightData.bizType));
            if (r2 != null) {
                r2.LJFF(new 0VOZ(skylightData, (Integer) null), ((RecyclerView.ViewHolder) this).itemView);
            }
        }
    }
}
