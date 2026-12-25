package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.commercialize.anchor.AnchorPanel;
import com.ss.android.ugc.aweme.commercialize.anchor.service.GetLeadsAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IDebugAddLinkOptionService;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.036L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036L extends C036K {
    public final List<AnchorPublishStruct> LLJL;
    public final LifecycleOwner LLJLIL;
    public View LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public View LLJLLIL;
    public 0zNQ LLJLLL;
    public LinearLayout LLJZ;
    public FrameLayout LLJZIJLIL;
    public EditText LLL;
    public TuxIconView LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public RecyclerView LLLII;
    public 1Rq6 LLLIIII;
    public final List<1Re4> LLLIIIIL;
    public HashMap<String, AnchorPublishStruct> LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    public C036L(Context context, LifecycleOwner lifecycleOwner, List list) {
        super(context, 2131887543);
        this.LLJL = list;
        this.LLJLIL = lifecycleOwner;
        this.LLLIIIIL = new ArrayList();
    }

    public static String LJLI(AnchorPublishStruct anchorPublishStruct) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(anchorPublishStruct.type);
        sbLIZ.append('(');
        sbLIZ.append(anchorPublishStruct.subtype);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJJZZI() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService;
        IDebugAddLinkOptionService iDebugAddLinkOptionServiceDebugAddLinkOptionService;
        return ((ArrayList) this.LLLIIIIL).size() >= 10 || !((iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null)) == null || (iDebugAddLinkOptionServiceDebugAddLinkOptionService = iAVPublishPageUIRefactorService.debugAddLinkOptionService()) == null || !iDebugAddLinkOptionServiceDebugAddLinkOptionService.mockAddedMoreThanLimitAnchors());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII() {
        TuxIconView tuxIconView;
        FrameLayout.LayoutParams layoutParams;
        View view = this.LLJLLIL;
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(0zlP.LIZ() ? 2131100651 : 2131099682, getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            float fLIZIZ = 04BV.LIZIZ(26);
            gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
            view.setBackground(gradientDrawable);
        }
        Window window = getWindow();
        if (window != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(0zlP.LIZ() ? 2131100651 : 2131099682, window.getContext());
            window.setNavigationBarColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            window.setStatusBarColor(0);
            window.clearFlags(Segment.SHARE_MINIMUM);
        }
        RecyclerView recyclerView = this.LLJLL;
        if (recyclerView != null) {
            recyclerView.setBackgroundColor(0);
        }
        View viewFindViewById = findViewById(2131363386);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            if (0zlP.LIZ()) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            00fM.P6(tuxIconView, layoutParams);
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        tuxIconView.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setBackgroundResource(2130969260);
        tuxIconView.setTintColorRes(2131100665);
        tuxIconView.requestLayout();
    }

    public final void LJL() {
        Editable editableLLILZIL;
        EditText editText = this.LLL;
        if (editText != null && (editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMuW/7mDiSX+QwHCV+hWP1sLl6Wf9T99V/AlMNcEcYd3vsc3xm3PpLDA==", null))) != null) {
            editableLLILZIL.clear();
        }
        0zNQ r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LL = this.LLJL;
            r1.notifyDataSetChanged();
        }
        TuxIconView tuxIconView = this.LLLF;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view = this.LLLFFI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        LJLIIIL(false);
    }

    public final void LJLIIIL(boolean z) {
        Float fValueOf = Float.valueOf(16.0f);
        if (z) {
            TuxTextView tuxTextView = this.LLLFZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxTextView tuxTextView2 = this.LLLI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            RecyclerView recyclerView = this.LLLII;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
            RecyclerView recyclerView2 = this.LLJLL;
            if (recyclerView2 != null) {
                05Ch.LJIIIZ(recyclerView2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fValueOf))), (Integer) null, (Integer) null, false, 29);
            }
        } else if (!((ArrayList) this.LLLIIIIL).isEmpty()) {
            TuxTextView tuxTextView3 = this.LLLFZ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxTextView tuxTextView4 = this.LLLI;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
            RecyclerView recyclerView3 = this.LLLII;
            if (recyclerView3 != null) {
                00fM.LLILZIL(recyclerView3, 0);
            }
            RecyclerView recyclerView4 = this.LLLII;
            if (recyclerView4 != null) {
                recyclerView4.invalidateItemDecorations();
            }
            RecyclerView recyclerView5 = this.LLJLL;
            if (recyclerView5 != null) {
                05Ch.LJIIIZ(recyclerView5, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
        } else {
            TuxTextView tuxTextView5 = this.LLLFZ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 8);
            }
            RecyclerView recyclerView6 = this.LLLII;
            if (recyclerView6 != null) {
                00fM.LLILZIL(recyclerView6, 8);
            }
            if (this.LLLIILIL) {
                TuxTextView tuxTextView6 = this.LLLI;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 0);
                }
                RecyclerView recyclerView7 = this.LLJLL;
                if (recyclerView7 != null) {
                    05Ch.LJIIIZ(recyclerView7, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
                }
            } else {
                TuxTextView tuxTextView7 = this.LLLI;
                if (tuxTextView7 != null) {
                    00fM.LLLLLZIL(tuxTextView7, 8);
                }
                RecyclerView recyclerView8 = this.LLJLL;
                if (recyclerView8 != null) {
                    05Ch.LJIIIZ(recyclerView8, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(fValueOf))), (Integer) null, (Integer) null, false, 29);
                }
            }
        }
        if (this.LLJL.isEmpty()) {
            TuxTextView tuxTextView8 = this.LLLI;
            if (tuxTextView8 != null) {
                00fM.LLLLLZIL(tuxTextView8, 8);
            }
            RecyclerView recyclerView9 = this.LLJLL;
            if (recyclerView9 != null) {
                00fM.LLILZIL(recyclerView9, 8);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIL() {
        EditText editText = this.LLL;
        if (editText != null) {
            editText.clearFocus();
            editText.setCursorVisible(false);
        }
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        LJL();
        LJLIIIL(false);
        1SFY.LIZ(this.LLJLLIL, getContext());
    }

    public final void LJLILLLLZI() {
        0zNQ r0 = this.LLJLLL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }

    public final void LJLJI() {
        List list;
        1Rq6 r0 = this.LLLIIII;
        if (r0 != null && (list = r0.LLJJIJIIJIL) != null && ((ArrayList) list).size() != ((ArrayList) this.LLLIIIIL).size()) {
            ((ArrayList) this.LLLIIIIL).clear();
            ((ArrayList) this.LLLIIIIL).addAll(list);
        }
        LJLIIIL(false);
        View view = this.LLJLLIL;
        if (view != null) {
            HandlerHook.viewPost(view, new 0eaJ(this));
        }
    }

    public final void LJLJJI() {
        for (AnchorPublishStruct anchorPublishStruct : this.LLJL) {
            if (anchorPublishStruct.type == AnonymousClass0971.GET_LEADS.getTYPE()) {
                ServiceManager.get();
                int iLIZ = ((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZ();
                anchorPublishStruct.getLeadsAnchorState = iLIZ;
                anchorPublishStruct.enable = iLIZ == 0;
            }
        }
        0zNQ r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LL = this.LLJL;
            r1.notifyDataSetChanged();
        }
    }

    public final void dismiss() {
        Collection collectionValues;
        Collection collectionValues2;
        RecyclerView recyclerView = this.LLJLL;
        String strLJJLIIIJLJLI = null;
        List<AnchorPublishStruct> listSubList = this.LLJL.subList(0, ((LinearLayoutManager) (recyclerView != null ? recyclerView.getLayoutManager() : null)).findLastVisibleItemPosition() + 1);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSubList) {
            if (((AnchorPublishStruct) obj).isNew) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            AnchorListManager.LIZ.getClass();
            1aT9 r8 = 1aT9.TitleSeen;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) it.next();
                if (anchorPublishStruct.isNew) {
                    arrayList2.add(new AnchorListManager.AnchorAddLinkImpression(r8.getValue(), anchorPublishStruct.type, anchorPublishStruct.subtype));
                }
            }
            ((0eJu) AnchorListManager.LIZJ.create(0eJu.class)).LIZ(C03PN.LIZJ(arrayList2));
        }
        0Fcn r0 = 0Fcn.LIZ;
        List<AnchorPublishStruct> list = this.LLJL;
        r0.getClass();
        063X r4 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", curUserId, r1);
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI != null && (collectionValues2 = mapLJI.values()) != null) {
            strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(collectionValues2, ",", null, null, 0, null, new 0eIs(), 30);
        }
        r4.LJI("origin_keys", strLJJLIIIJLJLI, r1);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(((AnchorPublishStruct) it2.next()).type))) {
                        break;
                    }
                } else {
                    AnchorListManager.LIZ.getClass();
                    Map mapLJI2 = AnchorListManager.LJI();
                    if (mapLJI2 != null && (collectionValues = mapLJI2.values()) != null) {
                        Iterator it3 = collectionValues.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(((AnchorPublishStruct) it3.next()).type))) {
                                    ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJLL(2001, new LinkedHashMap(r4.LIZ));
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                }
            }
        }
        LJLIL();
        LJL();
        super.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.0311, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v13, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v32, types: [T, X.010M] */
    @Override // X.C036K
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        ?? r12;
        View view;
        View viewFindViewById;
        TextView textView;
        String strPublishPageCreationRefreshText;
        super.onCreate(bundle);
        setContentView(0zlP.LIZ() ? 2131563132 : 2131563131);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService != null ? iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant() : 0;
        if ((1 <= iPublishPageCreationRefreshVariant && iPublishPageCreationRefreshVariant < 4) && (textView = (TextView) findViewById(2131399609)) != null) {
            String str = "Link";
            if (iAVPublishPageUIRefactorService != null && (strPublishPageCreationRefreshText = iAVPublishPageUIRefactorService.publishPageCreationRefreshText(getContext(), "publishPage_settings_row_labelLink", "Link")) != null) {
                str = strPublishPageCreationRefreshText;
            }
            textView.setText(str);
        }
        this.LLJLILLLLZIIL = findViewById(2131378011);
        this.LLJLL = findViewById(2131363423);
        this.LLJLLIL = findViewById(2131390393);
        this.LLJZ = (LinearLayout) findViewById(2131363428);
        this.LLJZIJLIL = (FrameLayout) findViewById(2131363429);
        this.LLL = (EditText) findViewById(2131372576);
        this.LLLF = findViewById(2131365752);
        this.LLLFF = (TuxTextView) findViewById(2131398552);
        EditText editText = this.LLL;
        if (editText != null) {
            editText.setHint(00fM.M3(getContext()).getString(2131850977));
        }
        this.LLLFFI = findViewById(2131383681);
        this.LLLFZ = (TuxTextView) findViewById(2131398513);
        this.LLLI = (TuxTextView) findViewById(2131398507);
        this.LLLII = findViewById(2131362567);
        if (this.LLJL.size() < 6) {
            LinearLayout linearLayout = this.LLJZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else if (0zlP.LIZ()) {
            View viewFindViewById2 = findViewById(2131384724);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(96.0f)))), (Integer) null, (Integer) null, false, 29);
            }
            LinearLayout linearLayout2 = this.LLJZ;
            if (linearLayout2 != null) {
                05Ch.LJIIIZ(linearLayout2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 16);
            }
            FrameLayout frameLayout = this.LLJZIJLIL;
            if (frameLayout != null) {
                frameLayout.setBackground(getContext().getDrawable(2130969832));
            }
            TuxIconView tuxIconViewFindViewById = findViewById(2131363427);
            if (tuxIconViewFindViewById != null) {
                05Ch.LJIIIZ(tuxIconViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                tuxIconViewFindViewById.setTintColorRes(2131100666);
            }
            Object obj = this.LLL;
            if ((obj instanceof AnonymousClass0311) && (r12 = (AnonymousClass0311) obj) != 0) {
                ViewGroup.LayoutParams layoutParams = r12.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -2;
                }
                Integer numLIZJ = 04Ct.LIZJ(2131100671, r12.getContext());
                r12.setHintTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100381, r12.getContext());
                r12.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                r12.setTuxFont(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            }
        }
        this.LLLIIIL = new HashMap<>();
        for (AnchorPublishStruct anchorPublishStruct : this.LLJL) {
            HashMap<String, AnchorPublishStruct> map = this.LLLIIIL;
            if (map != null) {
                map.put(LJLI(anchorPublishStruct), anchorPublishStruct);
            }
        }
        EditText editText2 = this.LLL;
        if (editText2 != null) {
            editText2.setOnTouchListener(new 0dgV(this));
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            view2.setOnTouchListener(new 0dgW(this));
        }
        TuxIconView tuxIconView = this.LLLF;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 0QVd(this));
        }
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 0QVe(this));
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = new 010M();
        EditText editText3 = this.LLL;
        if (editText3 != null) {
            editText3.addTextChangedListener(new 0z2z(c03kj, this));
        }
        if (!0zlP.LIZ()) {
            RecyclerView recyclerView = this.LLJLL;
            if (recyclerView != null) {
                00fM.p6(recyclerView, recyclerView.getLayoutParams());
            }
            int iLJIIIIZZ = 060E.LJIIIIZZ(getContext()) - 05ha.LIZJ(getContext());
            Window window = getWindow();
            if (window != null) {
                window.setLayout(-1, iLJIIIIZZ == 0 ? -1 : iLJIIIIZZ);
                window.setGravity(80);
                WindowManager.LayoutParams attributes = getWindow().getAttributes();
                attributes.gravity = 80;
                getWindow().setAttributes(attributes);
                setCanceledOnTouchOutside(true);
            }
            RecyclerView recyclerView2 = this.LLJLL;
            if (recyclerView2 != null) {
                HandlerHook.viewPost(recyclerView2, new 0efD(this, iLJIIIIZZ));
            }
            RecyclerView recyclerView3 = this.LLJLL;
            if (recyclerView3 != null) {
                recyclerView3.setLayoutManager(new LinearLayoutManager(getContext()));
            }
            0zNQ r7 = new 0zNQ(this.LLJLIL, this.LLJL);
            this.LLJLLL = r7;
            RecyclerView recyclerView4 = this.LLJLL;
            if (recyclerView4 != null) {
                recyclerView4.setAdapter(r7);
            }
            View view3 = this.LLJLILLLLZIIL;
            if (view3 != null) {
                00fM.L7(new 0QVc(this), view3);
            }
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.TuxSheet, 2131100546, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSheet__tux_sheetBackgroundColor, 1);
            typedArrayObtainStyledAttributes.recycle();
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setNavigationBarColor(color);
            }
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService2 = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService2 != null && iAVPublishPageUIRefactorService2.fixPublishPageSheetColor()) {
                Drawable drawable = getContext().getResources().getDrawable(2130969257, getContext().getTheme());
                if (drawable != null && (view = this.LLJLLIL) != null) {
                    view.setBackground(drawable);
                }
                if (window != null) {
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100657, getContext());
                    window.setNavigationBarColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                }
                RecyclerView recyclerView5 = this.LLJLL;
                if (recyclerView5 != null) {
                    Integer numLIZJ4 = 04Ct.LIZJ(2131100657, getContext());
                    recyclerView5.setBackgroundColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
                }
            }
            LJJZZIII();
            return;
        }
        View view4 = this.LLJLLIL;
        if (view4 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ5 = 04Ct.LIZJ(2131100657, view4.getContext());
            gradientDrawable.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
            float fLIZIZ = 04BV.LIZIZ(14);
            gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
            view4.setBackground(gradientDrawable);
            view4.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(230.0f))));
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null) {
            00fM.L7(new 0QVb(this), view5);
        }
        setCanceledOnTouchOutside(true);
        0zNQ r13 = new 0zNQ(this.LLJLIL, this.LLJL);
        this.LLJLLL = r13;
        RecyclerView recyclerView6 = this.LLJLL;
        if (recyclerView6 != null) {
            recyclerView6.setAdapter(r13);
        }
        RecyclerView recyclerView7 = this.LLJLL;
        if (recyclerView7 != null) {
            recyclerView7.getLayoutParams().height = -2;
            recyclerView7.setLayoutManager(new AnchorPanel.setRecyclerViewNoScroll.1(getContext()));
            recyclerView7.setNestedScrollingEnabled(false);
            recyclerView7.addItemDecoration(new 0nkk(recyclerView7.getContext()));
        }
        RecyclerView recyclerView8 = this.LLLII;
        if (recyclerView8 != null) {
            1Rq6 r132 = new 1Rq6(recyclerView8, new 0eEi(this));
            this.LLLIIII = r132;
            List<1Re4> list = this.LLLIIIIL;
            ((ArrayList) r132.LLJJIJIIJIL).clear();
            ((ArrayList) r132.LLJJIJIIJIL).addAll(list);
            r132.notifyDataSetChanged();
            recyclerView8.setAdapter(this.LLLIIII);
            recyclerView8.setLayoutManager(new AnchorPanel.setRecyclerViewNoScroll.1(getContext()));
            recyclerView8.setNestedScrollingEnabled(false);
            recyclerView8.addItemDecoration(new 0nkk(recyclerView8.getContext()));
        }
        if (((ArrayList) this.LLLIIIIL).isEmpty()) {
            TuxTextView tuxTextView2 = this.LLLFZ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            TuxTextView tuxTextView3 = this.LLLI;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
            RecyclerView recyclerView9 = this.LLLII;
            if (recyclerView9 != null) {
                00fM.LLILZIL(recyclerView9, 8);
            }
            RecyclerView recyclerView10 = this.LLJLL;
            if (recyclerView10 != null) {
                05Ch.LJIIIZ(recyclerView10, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f)))), (Integer) null, (Integer) null, false, 29);
            }
        }
        Window window3 = getWindow();
        if (window3 != null) {
            Integer numLIZJ6 = 04Ct.LIZJ(2131100657, window3.getContext());
            window3.setNavigationBarColor(numLIZJ6 != null ? numLIZJ6.intValue() : 0);
            window3.setStatusBarColor(0);
            window3.clearFlags(Segment.SHARE_MINIMUM);
        }
        if (0zlP.LIZ()) {
            LJJZZIII();
            for (RecyclerView recyclerView11 : AnonymousClass0304.LJIIJJI(this.LLJLL, this.LLLII)) {
                if (recyclerView11 != null) {
                    while (recyclerView11.getItemDecorationCount() > 0) {
                        recyclerView11.removeItemDecorationAt(0);
                    }
                    05Ch.LJIIIZ(recyclerView11, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
                    recyclerView11.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                    recyclerView11.setClipToPadding(false);
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    Integer numLIZJ7 = 04Ct.LIZJ(2131100653, recyclerView11.getContext());
                    gradientDrawable2.setColor(numLIZJ7 != null ? numLIZJ7.intValue() : 0);
                    gradientDrawable2.setCornerRadius(04BV.LIZIZ(18));
                    recyclerView11.setBackground(gradientDrawable2);
                    recyclerView11.setClipToOutline(true);
                }
            }
            for (?? r2 : AnonymousClass0304.LJIIJJI(this.LLLFZ, this.LLLI)) {
                if (r2 != 0) {
                    r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                    r2.setTuxFont(52);
                    r2.setTextSize(14.0f);
                    r2.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(42)));
                }
            }
            AppCompatTextView appCompatTextView = this.LLLI;
            if (appCompatTextView != null) {
                05Ch.LJIIIZ(appCompatTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, false, 29);
            }
            LinearLayout linearLayout3 = this.LLJZ;
            if (linearLayout3 != null) {
                05Ch.LJIIIZ(linearLayout3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 16);
                ViewGroup.LayoutParams layoutParams2 = linearLayout3.getLayoutParams();
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                00fM.b6(linearLayout3, layoutParams2);
            }
            if (this.LLJL.size() >= 6 && (viewFindViewById = findViewById(2131384724)) != null) {
                05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(104))), (Integer) null, (Integer) null, false, 29);
            }
            ?? r1 = (TuxTextView) findViewById(2131399609);
            if (r1 != 0) {
                r1.setTuxFont(33);
                r1.setTextSize(17.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        if (this.LLJL.isEmpty() && ((ArrayList) this.LLLIIIIL).isEmpty()) {
            return;
        }
        this.LLLIILIL = !this.LLLIIIIL.isEmpty();
        setOnShowListener(new 1RdD(this));
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMuW/7mDiSX+QwHCV+hWP1sLl6We9X/cMueUUX", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super/*X.036A*/.show();
    }
}
