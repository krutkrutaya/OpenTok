package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS288S0200000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig$MoreReactionsCallbacks;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig$ReactionConfig;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarImageAssetCDNConfigSettings;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C321281IyI extends 1Kjq {
    public final CardView LLJJJJ;
    public final 0wH8 LLJJJJJIL;
    public final C321201IyA LLJJJJLIIL;
    public int LLJJL;
    public final IIMSocialAvatarService LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public final 02zH LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public LongPressConfig$MoreReactionsCallbacks LLJLL;
    public final 02zH LLJLLIL;
    public View LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final AsS44S0100000_35_I1 LLLFFI;

    public C321281IyI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C321281IyI(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        SocialAvatarFeature socialAvatarFeatureLIZ;
        SocialAvatarFeature socialAvatarFeatureLIZ2;
        View viewLJLJLLL;
        String strLIZ;
        String str;
        super(context, attributeSet, i);
        CardView cardView = (CardView) findViewById(2131381508);
        this.LLJJJJ = cardView;
        03FD r3 = 03FD.INSTANCE;
        C00I3 c00i3 = new 0wH8(r3, 44.0d, new 0wHE() { // from class: X.1IyH
            public final void LIZ(0JLT r1) {
            }
        });
        this.LLJJJJJIL = c00i3;
        C321201IyA c321201IyA = new C321201IyA(r3, r3);
        this.LLJJJJLIIL = c321201IyA;
        IMStickerAiApi.LIZ.getClass();
        IIMSocialAvatarService iIMSocialAvatarServiceLIZLLL = 0I8g.LIZLLL();
        this.LLJJLIIIJLLLLLLLZ = iIMSocialAvatarServiceLIZLLL;
        this.LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(106));
        0PdZ r14 = SocialAvatarFeature.LIZ;
        SocialAvatarFeature socialAvatarFeatureLIZ3 = r14.LIZ();
        boolean z = (socialAvatarFeatureLIZ3 != null && socialAvatarFeatureLIZ3.LJ()) || ((socialAvatarFeatureLIZ = r14.LIZ()) != null && socialAvatarFeatureLIZ.LJIIIZ(getUser())) || ((socialAvatarFeatureLIZ2 = r14.LIZ()) != null && socialAvatarFeatureLIZ2.LJIILJJIL(getUser()));
        this.LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 219));
        this.LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 218));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 216));
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 217));
        this.LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 220));
        this.LLLFFI = new AsS44S0100000_35_I1(this, 4);
        ViewStub viewStub = (ViewStub) findViewById(2131366858);
        Integer numLIZJ = 04Ct.LIZJ(2131100655, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        GradientDrawable gradientDrawable = new GradientDrawable(05Ch.LIZLLL(getContext()) ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, new int[]{iIntValue, 0});
        GradientDrawable gradientDrawable2 = new GradientDrawable(05Ch.LIZLLL(getContext()) ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{iIntValue, 0});
        if (iIMSocialAvatarServiceLIZLLL.isEnabled() && z) {
            viewStub.setLayoutResource(2131562729);
            viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
            viewLJLJLLL.findViewById(2131389018).setBackgroundDrawable(gradientDrawable);
            viewLJLJLLL.findViewById(2131389019).setBackgroundDrawable(gradientDrawable2);
            C321511Iyf c321511Iyf = (C321511Iyf) viewLJLJLLL.findViewById(2131389020);
            SmartImageView smartImageViewFindViewById = viewLJLJLLL.findViewById(2131363080);
            if (06kH.LIZ()) {
                ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(104));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                C128000fM.U5(smartImageViewFindViewById, layoutParams);
            }
            SocialAvatarSettingsConfig socialAvatarSettingsConfigLJJJLIIL = iIMSocialAvatarServiceLIZLLL.LJJJLIIL();
            Context context2 = getContext();
            socialAvatarSettingsConfigLJJJLIIL.getClass();
            if (06kH.LIZ()) {
                DecimalFormat decimalFormat = SocialAvatarImageAssetCDNConfigSettings.LIZ;
                strLIZ = SocialAvatarImageAssetCDNConfigSettings.LIZ(05o5.LIZIZ(context2) ? "social_avatar_reaction_dark" : "social_avatar_reaction_light");
                if (strLIZ == null) {
                    strLIZ = "";
                }
            } else {
                strLIZ = (!05o5.LIZIZ(context2) || (str = socialAvatarSettingsConfigLJJJLIIL.createYoursImageDarkUrl) == null || str.length() == 0) ? socialAvatarSettingsConfigLJJJLIIL.createYoursImageUrl : socialAvatarSettingsConfigLJJJLIIL.createYoursImageDarkUrl;
            }
            0961 r0 = 09SS.LJIIIIZZ(strLIZ);
            r0.LJJIFFI(smartImageViewFindViewById);
            C128000fM.c3(r0);
            TuxTextView tuxTextViewFindViewById = cardView.findViewById(2131363076);
            SocialAvatarFeature socialAvatarFeatureLIZ4 = r14.LIZ();
            if (socialAvatarFeatureLIZ4 != null) {
                tuxTextViewFindViewById.setText(socialAvatarFeatureLIZ4.LJIIL(getUser(), 2131827851));
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, tuxTextViewFindViewById.getContext());
            tuxTextViewFindViewById.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            tuxTextViewFindViewById.setTuxFont(102);
            if (!c321511Iyf.isLaidOut() || c321511Iyf.isLayoutRequested()) {
                c321511Iyf.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(c321511Iyf, this, 7));
            } else {
                c321511Iyf.LIZ(LJI());
                0Fx6 r1 = 0Fx6.LIZ;
                TuxTextView leftLabelView = c321511Iyf.getLeftLabelView();
                r1.getClass();
                0Fx6.LIZJ(leftLabelView);
            }
            RecyclerView recyclerView = (RecyclerView) viewLJLJLLL.findViewById(2131372056);
            recyclerView.setAdapter(c00i3);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView.getContext());
            linearLayoutManager.setOrientation(0);
            recyclerView.setLayoutManager(linearLayoutManager);
            recyclerView.setItemAnimator(null);
            recyclerView.addItemDecoration(new 0bCx());
            RecyclerView recyclerView2 = (RecyclerView) viewLJLJLLL.findViewById(2131363085);
            recyclerView2.setAdapter(c321201IyA);
            recyclerView2.setItemAnimator(null);
            LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(recyclerView2.getContext());
            linearLayoutManager2.setOrientation(0);
            recyclerView2.setLayoutManager(linearLayoutManager2);
            this.LLJLILLLLZIIL = recyclerView2;
        } else {
            viewStub.setLayoutResource(2131562730);
            viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
            ViewGroup.LayoutParams layoutParams2 = viewLJLJLLL.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(60));
            C128000fM.U5(viewLJLJLLL, layoutParams2);
            viewLJLJLLL.findViewById(2131389018).setBackgroundDrawable(gradientDrawable);
            viewLJLJLLL.findViewById(2131389019).setBackgroundDrawable(gradientDrawable2);
            View viewFindViewById = viewLJLJLLL.findViewById(2131372056);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                if (layoutParams3 instanceof FrameLayout.LayoutParams) {
                    ((FrameLayout.LayoutParams) layoutParams3).gravity = 16;
                }
                C128000fM.U5(viewFindViewById, layoutParams3);
            }
            RecyclerView recyclerView3 = (RecyclerView) viewLJLJLLL.findViewById(2131372056);
            recyclerView3.setAdapter(c00i3);
            LinearLayoutManager linearLayoutManager3 = new LinearLayoutManager(recyclerView3.getContext());
            linearLayoutManager3.setOrientation(0);
            recyclerView3.setLayoutManager(linearLayoutManager3);
            recyclerView3.addItemDecoration(new 0bCx());
            this.LLJLILLLLZIIL = recyclerView3;
        }
        viewLJLJLLL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(340)), 05ha.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(20)) * 2));
        CardView cardView2 = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams4 = cardView2.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams4.width = iMin;
        C128000fM.U5(cardView2, layoutParams4);
    }

    public static void LJIIJ(RecyclerView recyclerView, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd(i);
        C128000fM.U5(recyclerView, marginLayoutParams);
        recyclerView.setPaddingRelative(recyclerView.getPaddingStart(), recyclerView.getPaddingTop(), i2, recyclerView.getPaddingBottom());
    }

    private final int getAvatarRowEndPadding() {
        return ((Number) this.LLL.getValue()).intValue();
    }

    private final RecyclerView getEmojiRow() {
        return (RecyclerView) this.LLJZ.getValue();
    }

    private final 0Lz8<View> getMoreSlot() {
        return (0Lz8) this.LLJLLIL.getValue();
    }

    private final ViewFlipper getReactionPages() {
        return (ViewFlipper) this.LLLF.getValue();
    }

    private final User getUser() {
        return (User) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C321501Iye LJI() {
        final ViewFlipper viewFlipper = (ViewFlipper) this.LLJJJJ.findViewById(2131389021);
        final RecyclerView recyclerView = (RecyclerView) viewFlipper.findViewById(2131363085);
        C321021Ixs c321021Ixs = new C321021Ixs();
        c321021Ixs.LIZ = this.LLJJLIIIJLLLLLLLZ.LJJLI() == 0 ? EnumC321531Iyh.LEFT : EnumC321531Iyh.RIGHT;
        c321021Ixs.LIZIZ = 0MZa.LJIIJ(getContext(), 0KDT.LIZJ(), (Integer) null);
        SpannableString spannableStringValueOf = SpannableString.valueOf(getContext().getString(2131827880));
        try {
            spannableStringValueOf.setSpan(new 0BD5(62, false), 0, spannableStringValueOf.length(), 33);
        } catch (Throwable unused) {
        }
        c321021Ixs.LIZJ = spannableStringValueOf;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(30));
        c321021Ixs.LIZLLL = r1.LIZ(getContext());
        c321021Ixs.LJ = getContext().getDrawable(2130972196);
        c321021Ixs.LJFF = new InterfaceC321551Iyj() { // from class: X.1IyK
            @Override // X.InterfaceC321551Iyj
            public final void LIZ(EnumC321531Iyh enumC321531Iyh) throws 09uT {
                LIZJ(enumC321531Iyh);
            }

            @Override // X.InterfaceC321551Iyj
            public final void LIZIZ(EnumC321531Iyh enumC321531Iyh) throws 09uT {
                LIZJ(enumC321531Iyh);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Type inference failed for: r0v7, types: [X.1IyI, android.view.View] */
            public final void LIZJ(EnumC321531Iyh enumC321531Iyh) throws 09uT {
                int i = C321321IyM.LIZ[enumC321531Iyh.ordinal()];
                if (i == 1) {
                    C321281IyI c321281IyI = this.LIZ;
                    040a r0 = c321281IyI.LLJL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    c321281IyI.LLJL = null;
                    this.LIZ.LLJJLIIIJLLLLLLLZ.LJJJZ(0);
                    viewFlipper.setDisplayedChild(0);
                    this.LIZ.LJIIIZ(0);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    this.LIZ.LJIIJJI(recyclerView, viewFlipper);
                }
                ?? r02 = this.LIZ;
                r02.LLJJLIIIJLLLLLLLZ.LJIILIIL(r02.getContext(), (Long) null, "message_reaction");
            }
        };
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContext());
        c321021Ixs.LJI = new C321491Iyd(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        return c321021Ixs.LIZ();
    }

    public final RecyclerView LJII() {
        int displayedChild;
        ViewFlipper reactionPages = getReactionPages();
        if (reactionPages == null || (displayedChild = reactionPages.getDisplayedChild()) == 0) {
            return getEmojiRow();
        }
        if (displayedChild != 2) {
            return null;
        }
        return getAvatarRow();
    }

    public final void LJIIIIZZ(IMSocialAvatarStatus iMSocialAvatarStatus, RecyclerView recyclerView, ViewFlipper viewFlipper, C02LM c02lm) {
        C321201IyA c321201IyA;
        boolean z = iMSocialAvatarStatus instanceof 0U07;
        List stickers = iMSocialAvatarStatus instanceof 0U06 ? ((0U06) iMSocialAvatarStatus).getStickers() : null;
        if (!z) {
            if (viewFlipper.getDisplayedChild() != 1) {
                TextView textView = (TextView) this.LLJJJJ.findViewById(2131363076);
                0PdZ r4 = SocialAvatarFeature.LIZ;
                SocialAvatarFeature socialAvatarFeatureLIZ = r4.LIZ();
                if (socialAvatarFeatureLIZ != null) {
                    textView.setText(socialAvatarFeatureLIZ.LJIIL(getUser(), 2131827851));
                }
                SocialAvatarFeature socialAvatarFeatureLIZ2 = r4.LIZ();
                if (socialAvatarFeatureLIZ2 != null) {
                    User user = getUser();
                    strLJIIIIZZ = socialAvatarFeatureLIZ2.LJIIIIZZ(user != null ? user.getUid() : null);
                }
                0ccc.LIZLLL(56, "long_press", "chat", strLJIIIIZZ, (String) null, (Map) null);
                viewFlipper.setDisplayedChild(1);
                LJIIIZ(1);
                C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 22), viewFlipper.findViewById(2131363079));
                this.LLJJLIIIJLLLLLLLZ.LJJJZ(1);
                return;
            }
            return;
        }
        IMStickerAiApi.LIZ.getClass();
        IIMSocialAvatarService iIMSocialAvatarServiceLIZLLL = 0I8g.LIZLLL();
        if (stickers == null) {
            stickers = 03FD.INSTANCE;
        }
        List<StickerItem> listLJJJJL = iIMSocialAvatarServiceLIZLLL.LJJJJL(stickers, 0LE0.STICKER_REACTION);
        C00I3 adapter = recyclerView.getAdapter();
        if ((adapter instanceof C321201IyA) && (c321201IyA = (C321201IyA) adapter) != null) {
            c321201IyA.LLJJIJI = listLJJJJL;
            c321201IyA.LLJLL();
        }
        boolean zLIZJ = 05Fu.LIZJ(recyclerView.getContext());
        while (recyclerView.getItemDecorationCount() > 0) {
            recyclerView.removeItemDecorationAt(0);
        }
        recyclerView.addItemDecoration(new 0ciq(listLJJJJL.size(), zLIZJ));
        LJIILIIL();
        if (viewFlipper.getDisplayedChild() != 2) {
            viewFlipper.setDisplayedChild(2);
            LJIIIZ(2);
            SocialAvatarFeature socialAvatarFeatureLIZ3 = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ3 != null) {
                socialAvatarFeatureLIZ3.LJIIJJI(c02lm);
            }
        }
        this.LLJJLIIIJLLLLLLLZ.LJJJZ(2);
    }

    public final void LJIIIZ(int i) {
        List<String> listLIZ;
        LJIILIIL();
        InterfaceC322281Izu popupCallback = getPopupCallback();
        if (popupCallback != null) {
            int i2 = this.LLJJL;
            ArrayList arrayList = null;
            if (i == 0) {
                this.LLJJJJJIL.getClass();
                listLIZ = 0uxu.LIZ();
            } else {
                listLIZ = null;
                List<StickerItem> list = this.LLJJJJLIIL.LLJJIJI;
                arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String strLIZ = 0Mti.LIZ((StickerItem) it.next());
                    if (strLIZ != null) {
                        arrayList.add(strLIZ);
                    }
                }
            }
            popupCallback.LIZLLL(i2, i, listLIZ, arrayList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(RecyclerView recyclerView, ViewFlipper viewFlipper) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(getContext());
        if (c02lmLIZIZ == null) {
            return;
        }
        040a r0 = this.LLJL;
        if (r0 == null || !r0.isActive()) {
            03MN r02 = 03M1.LIZ;
            this.LLJL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C321291IyJ(this, recyclerView, viewFlipper, c02lmLIZIZ, null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(RecyclerView recyclerView) {
        0bvQ r1;
        View view = this.LLJLLL;
        if (view == null) {
            return;
        }
        int i = 05Ch.LIZLLL(getContext()) ? -1 : 1;
        View viewLIZ = getMoreSlot().LIZ();
        boolean z = viewLIZ != null && viewLIZ.getVisibility() == 0 && recyclerView.canScrollHorizontally(i);
        0bvQ background = view.getBackground();
        if ((background instanceof 0bvQ) && (r1 = background) != null) {
            boolean z2 = recyclerView == getAvatarRow();
            if (r1.LIZJ != z2) {
                r1.LIZJ = z2;
                r1.LIZ();
                r1.invalidateSelf();
            }
        }
        C128000fM.LJLLILLLL(z ? 0 : 4, view);
    }

    public final void LJIILIIL() {
        View viewLIZ;
        LongPressConfig$MoreReactionsCallbacks longPressConfig$MoreReactionsCallbacks = this.LLJLL;
        if (longPressConfig$MoreReactionsCallbacks == null || (viewLIZ = getMoreSlot().LIZ()) == null) {
            return;
        }
        RecyclerView recyclerViewLJII = LJII();
        if (recyclerViewLJII == null) {
            C128000fM.LJLLILLLL(8, viewLIZ);
            View view = this.LLJLLL;
            if (view != null) {
                C128000fM.LJLLILLLL(4, view);
                return;
            }
            return;
        }
        if (!this.LLLFF) {
            this.LLLFF = true;
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(recyclerViewLJII, new ARunnableS64S0200000_35_I1(recyclerViewLJII, this, 12));
        }
        if (viewLIZ.getVisibility() != 0) {
            C128000fM.LJLLILLLL(0, viewLIZ);
            longPressConfig$MoreReactionsCallbacks.getOnShown().invoke();
        }
    }

    public final RecyclerView getAvatarRow() {
        return (RecyclerView) this.LLJZIJLIL.getValue();
    }

    public final CardView getReactionSelectionPanel() {
        return this.LLJJJJ;
    }

    public final void setupReactionsBeforeShow(LongPressConfig$ReactionConfig longPressConfig$ReactionConfig) {
        Animation inAnimation;
        Animation outAnimation;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJLL = longPressConfig$ReactionConfig.moreReactions;
        RecyclerView emojiRow = getEmojiRow();
        if (emojiRow != null) {
            RecyclerView avatarRow = getAvatarRow();
            int avatarRowEndPadding = getAvatarRowEndPadding();
            emojiRow.removeOnScrollListener(this.LLLFFI);
            if (avatarRow != null) {
                avatarRow.removeOnScrollListener(this.LLLFFI);
            }
            if (this.LLJLL == null) {
                getMoreSlot().LIZIZ();
                LJIIJ(emojiRow, 0, 0);
                if (avatarRow != null) {
                    LJIIJ(avatarRow, 0, avatarRowEndPadding);
                }
            } else {
                View viewLIZ = getMoreSlot().LIZ();
                if (viewLIZ != null) {
                    View viewFindViewById = viewLIZ.findViewById(2131389011);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        C128000fM.LJLLILLLL(8, viewLIZ);
                        View view = this.LLJLLL;
                        if (view != null) {
                            C128000fM.LJLLILLLL(4, view);
                        }
                        emojiRow.setClipToPadding(false);
                        LJIIJ(emojiRow, marginLayoutParams.getMarginEnd(), marginLayoutParams.width);
                        emojiRow.addOnScrollListener(this.LLLFFI);
                        if (avatarRow != null) {
                            LJIIJ(avatarRow, marginLayoutParams.getMarginEnd(), marginLayoutParams.width + avatarRowEndPadding);
                            avatarRow.addOnScrollListener(this.LLLFFI);
                        }
                    }
                }
            }
        }
        boolean z = longPressConfig$ReactionConfig.showAimojiPanel;
        C321511Iyf c321511Iyf = (C321511Iyf) this.LLJJJJ.findViewById(2131389020);
        ViewFlipper viewFlipper = (ViewFlipper) this.LLJJJJ.findViewById(2131389021);
        if (viewFlipper != null) {
            inAnimation = viewFlipper.getInAnimation();
            outAnimation = viewFlipper.getOutAnimation();
            viewFlipper.setInAnimation(null);
            viewFlipper.setOutAnimation(null);
        } else {
            inAnimation = null;
            outAnimation = null;
        }
        if (c321511Iyf == null || !z) {
            this.LLJJL = 0;
            if (c321511Iyf != null) {
                int visibility = c321511Iyf.getVisibility();
                c321511Iyf.setVisibility(8);
                059S.LIZIZ(visibility, 8, c321511Iyf);
            }
            this.LLJJLIIIJLLLLLLLZ.LJJJZ(0);
            if (viewFlipper != null) {
                viewFlipper.setDisplayedChild(0);
            }
            LJIIIZ(0);
        } else {
            int visibility2 = c321511Iyf.getVisibility();
            c321511Iyf.setVisibility(0);
            059S.LIZIZ(visibility2, 0, c321511Iyf);
            this.LLJJL = this.LLJJLIIIJLLLLLLLZ.LJJLI();
            int iLJJLI = this.LLJJLIIIJLLLLLLLZ.LJJLI();
            if (iLJJLI == 0) {
                040a r0 = this.LLJL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJL = null;
                c321511Iyf.LIZIZ(EnumC321531Iyh.LEFT);
                LJIILIIL();
            } else {
                if (viewFlipper != null) {
                    viewFlipper.setDisplayedChild(iLJJLI);
                }
                RecyclerView recyclerView = (RecyclerView) this.LLJJJJ.findViewById(2131363085);
                if (recyclerView != null) {
                    LJIIJJI(recyclerView, viewFlipper);
                }
            }
        }
        if (viewFlipper != null) {
            viewFlipper.setInAnimation(inAnimation);
            viewFlipper.setOutAnimation(outAnimation);
        }
        0wH8 r1 = this.LLJJJJJIL;
        r1.LL = longPressConfig$ReactionConfig.selectedEmojis;
        0wHE r02 = longPressConfig$ReactionConfig.reactionSelectedListener;
        if (r02 != null) {
            r1.LLJJIJIIJIL = r02;
        }
        r1.LLJLLIL(true);
        RecyclerView recyclerView2 = this.LLJLILLLLZIIL;
        if (recyclerView2 != null) {
            HandlerHook.viewPost(recyclerView2, new ARunnableS84S0100000_35_I1(recyclerView2, 28));
        }
        C321201IyA c321201IyA = this.LLJJJJLIIL;
        c321201IyA.LL = longPressConfig$ReactionConfig.selectedAimojis;
        0wHE r03 = longPressConfig$ReactionConfig.reactionSelectedListener;
        if (r03 != null) {
            c321201IyA.LLJJIJIIJIL = r03;
        }
        c321201IyA.LLJLL();
    }
}
