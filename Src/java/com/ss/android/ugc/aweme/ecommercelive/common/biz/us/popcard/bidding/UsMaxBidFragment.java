package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.0331;
import X.03Sb;
import X.03xi;
import X.04BV;
import X.04C1;
import X.05Bb;
import X.05CD;
import X.08hw;
import X.0aW3;
import X.0d7C;
import X.13Pt;
import X.AbstractC153161D6h;
import X.C05w0;
import X.C06BL;
import X.C06CB;
import X.C146011Cr6;
import X.C153141D6f;
import X.C1D3D;
import X.C1D3N;
import X.C1D7C;
import X.C69930Phh;
import Y.AObserverS199S0100000_33_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.CustomizePanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import webcast.data.oec_msg.ExtendAuctionCfg;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class UsMaxBidFragment extends Fragment implements C1D3N {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKiA+JSHELIOSoiZy06Mms5OmEjJzUvKD03ZiclLSs6JiJiHDweKT0OICsVOiQrJCo9PA==";
    public 13Pt LL;
    public UsBidViewModel LLJJIJI;
    public int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(426));
    public long LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public AbstractC153161D6h LLJJJJ;
    public 031L LLJJJJJIL;
    public 0331 LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public SmartImageView LLJLLIL;
    public Function0<Unit> LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016 A[PHI: r3
  0x0016: PHI (r3v4 android.view.View) = (r3v1 android.view.View), (r3v5 android.view.View) binds: [B:9:0x0014, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ() {
        /*
            r4 = this;
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto Lc
            android.view.View r3 = r0.getCurrentFocus()
            if (r3 != 0) goto L16
        Lc:
            X.0331 r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L3e
            X.0311 r3 = r0.getEditText()
        L14:
            if (r3 == 0) goto L19
        L16:
            r3.clearFocus()
        L19:
            com.ss.android.ugc.aweme.base.utils.KeyboardUtils.LIZIZ(r3)
            X.02LM r1 = r4.getActivity()
            r2 = 0
            if (r1 == 0) goto L3c
            java.lang.String r0 = "input_method"
            java.lang.Object r1 = X.00fM.D2(r1, r0)
        L29:
            boolean r0 = r1 instanceof android.view.inputmethod.InputMethodManager
            if (r0 == 0) goto L3b
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            if (r1 == 0) goto L3b
            if (r3 == 0) goto L37
            android.os.IBinder r2 = r3.getWindowToken()
        L37:
            r0 = 2
            r1.hideSoftInputFromWindow(r2, r0)
        L3b:
            return
        L3c:
            r1 = r2
            goto L29
        L3e:
            android.view.View r3 = r4.getView()
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment.LJJZ():void");
    }

    public final void LY(boolean z) {
        MutableLiveData<Boolean> mutableLiveData;
        TuxSheet tuxSheet;
        this.LLJJJ = z;
        LJJZ();
        try {
            TuxSheet parentFragment = getParentFragment();
            if ((parentFragment instanceof TuxSheet) && (tuxSheet = parentFragment) != null) {
                tuxSheet.dismiss();
            }
        } catch (Exception unused) {
        }
        UsBidViewModel usBidViewModel = this.LLJJIJI;
        if (usBidViewModel == null || (mutableLiveData = usBidViewModel.LLJJJJLIIL) == null) {
            return;
        }
        mutableLiveData.postValue(Boolean.TRUE);
    }

    public void MY(View view) {
        this.LLJJJJ = (AbstractC153161D6h) view.findViewById(2131364833);
        this.LLJJJJJIL = view.findViewById(2131371455);
        this.LLJJJJLIIL = view.findViewById(2131382050);
        this.LLJJL = (LinearLayout) view.findViewById(2131382051);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131382052);
        this.LLJL = view.findViewById(2131382054);
        this.LLJLIL = view.findViewById(2131382055);
        this.LLJLILLLLZIIL = view.findViewById(2131393433);
        view.findViewById(2131402851);
        this.LLJLL = (LinearLayout) view.findViewById(2131364836);
        this.LLJLLIL = view.findViewById(2131392378);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c8 A[PHI: r1
  0x00c8: PHI (r1v12 java.lang.String) = (r1v10 java.lang.String), (r1v13 java.lang.String) binds: [B:49:0x00c6, B:47:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(java.lang.String r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment.NY(java.lang.String, boolean):void");
    }

    public void OY(AuctionData auctionData) {
        SinglePriceItem singlePriceItem;
        CustomizePanel customizePanel;
        CustomizePanel customizePanel2;
        CustomizePanel customizePanel3;
        CustomizePanel customizePanel4;
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
        String strCurrency = null;
        if (abstractC153161D6h != null) {
            int i = 03Sb.LIZ;
            C06BL.LIZ("usbid", "setAuctionData from max bid fragment setAuctionData");
            UsBidViewModel usBidViewModel = this.LLJJIJI;
            abstractC153161D6h.V(usBidViewModel != null ? usBidViewModel.LLJJLIIIJLLLLLLLZ : null, Boolean.FALSE);
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText((auctionData == null || (customizePanel4 = auctionData.customizePanel) == null) ? null : customizePanel4.title);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText((auctionData == null || (customizePanel3 = auctionData.customizePanel) == null) ? null : customizePanel3.desc);
        }
        List<String> list = (auctionData == null || (customizePanel2 = auctionData.customizePanel) == null) ? null : customizePanel2.infoList;
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
            if (list != null) {
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view = new 0aW3(linearLayout.getContext());
                    ((0aW3) view).LL.setText((String) obj);
                    if (i2 > 0) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        05CD.LIZJ(view);
                        view.setLayoutParams(layoutParams);
                    }
                    linearLayout.addView(view);
                    i2 = i3;
                }
            }
        }
        031L r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setText((auctionData == null || (customizePanel = auctionData.customizePanel) == null) ? null : customizePanel.submitBtnText);
        }
        0331 r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            TuxTextView tuxTextView3 = new TuxTextView(r2.getContext(), (AttributeSet) null, 6, 0);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(5)));
            00fM.U6(tuxTextView3, layoutParams2);
            tuxTextView3.setIncludeFontPadding(false);
            if (auctionData != null && (singlePriceItem = auctionData.currentBidPrice) != null) {
                strCurrency = singlePriceItem.currency();
            }
            tuxTextView3.setText(strCurrency);
            tuxTextView3.setTuxFont(123);
            00fM.LJJJIL(r2.LLJJIJIIJIL);
            r2.LLJJIJIIJIL.addView(tuxTextView3);
            00fM.LJLLL(0, r2.LLJJIJIIJIL);
            0311 editText = r2.getEditText();
            if (editText != null) {
                editText.setIncludeFontPadding(false);
            }
            r2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1D6e
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                }
            });
        }
    }

    public void QY() {
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData;
        CustomizePanel customizePanel;
        UsPopupCardVO usPopupCardVO2;
        UsPopupCardVO usPopupCardVO3;
        AbstractC153161D6h abstractC153161D6h;
        UsBidViewModel usBidViewModel = this.LLJJIJI;
        if (usBidViewModel != null && (usPopupCardVO3 = usBidViewModel.LLJJIJI) != null && (abstractC153161D6h = this.LLJJJJ) != null) {
            abstractC153161D6h.c0(usPopupCardVO3, null, true, null, null, null, null);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJIJI;
        String str = null;
        OY((usBidViewModel2 == null || (usPopupCardVO2 = usBidViewModel2.LLJJIJI) == null) ? null : usPopupCardVO2.auctionData);
        C69930Phh.LIZ("auction_maxbid_popup_show", this.LLJJIJI, null);
        031L r2 = this.LLJJJJJIL;
        if (r2 != null) {
            00fM.L7(new C153141D6f(new AwS374S0200000_33_I1(r2, this, 64)), r2);
        }
        0d7C.LIZIZ(getContext(), this.LLJLLIL);
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView != null) {
            00fM.L7(new C1D7C() { // from class: X.1D6b
                @Override // X.C1D7C
                public final void LIZ(View view) {
                    UsPopupCardVO usPopupCardVO4;
                    AuctionData auctionData2;
                    BidPanel bidPanel;
                    String str2;
                    if (view != null) {
                        this.LLJJIJIIJIL.NY("wallet", false);
                        UsMaxBidFragment usMaxBidFragment = this.LLJJIJIIJIL;
                        UsBidViewModel usBidViewModel3 = usMaxBidFragment.LLJJIJI;
                        if (usBidViewModel3 == null || (usPopupCardVO4 = usBidViewModel3.LLJJIJI) == null || (auctionData2 = usPopupCardVO4.auctionData) == null || (bidPanel = auctionData2.bidPanel) == null || (str2 = bidPanel.addressPaymentSchema) == null) {
                            return;
                        }
                        SmartRouter.buildRoute(usMaxBidFragment.getContext(), str2).open();
                    }
                }
            }, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLJLLIL;
        UsBidViewModel usBidViewModel3 = this.LLJJIJI;
        if (usBidViewModel3 != null && (usPopupCardVO = usBidViewModel3.LLJJIJI) != null && (auctionData = usPopupCardVO.auctionData) != null && (customizePanel = auctionData.customizePanel) != null) {
            str = customizePanel.addressPayIcon;
        }
        0d7C.LIZ(smartImageView2, str);
        NY("wallet", true);
    }

    @Override // X.C1D3N
    public final void Wk(UsPopupCardVO usPopupCardVO) {
        QY();
    }

    public int getLayoutId() {
        return 2131561669;
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        NY("submit", true);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        View viewXe = 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
        13Pt r1 = new 13Pt(viewXe, viewXe.getContext());
        this.LL = r1;
        r1.LLJJJJLIIL = this;
        13Pt r4 = this.LL;
        if (r4 != null) {
            00fM.w3(r4.getContentView().getViewTreeObserver(), r4);
            HandlerHook.viewPost(r4.LLJJIJIIJIL, new ARunnableS78S0100000_29_I1(r4, 127));
        }
        UsBidViewModel usBidViewModel = this.LLJJIJI;
        if (usBidViewModel != null && (mutableLiveData = usBidViewModel.LLJJL) != null) {
            mutableLiveData.observe(this, new AObserverS199S0100000_33_I1(this, 12));
        }
        MY(viewXe);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        UsBidViewModel usBidViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        super.onDestroy();
        LJJZ();
        13Pt r1 = this.LL;
        if (r1 != null) {
            00fM.B3(r1.getContentView().getViewTreeObserver(), r1);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJIJI;
        if (usBidViewModel2 != null && (mutableLiveData = usBidViewModel2.LLJJL) != null) {
            mutableLiveData.removeObservers(this);
        }
        UsBidViewModel usBidViewModel3 = this.LLJJIJI;
        if (usBidViewModel3 != null) {
            ((ArrayList) usBidViewModel3.LLJLIL).remove(this);
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
        if (abstractC153161D6h == null || (usBidViewModel = this.LLJJIJI) == null) {
            return;
        }
        ((ArrayList) usBidViewModel.LLJL).remove(abstractC153161D6h);
    }

    public final void onDetach() {
        Map<String, String> mapMa3;
        String str;
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData;
        C1D3D c1d3d;
        UsBidViewModel usBidViewModel;
        Window window;
        super.onDetach();
        LJJZ();
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(this.LLJJJIL);
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
        if (abstractC153161D6h != null && (usBidViewModel = this.LLJJIJI) != null) {
            ((ArrayList) usBidViewModel.LLJL).remove(abstractC153161D6h);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJIJI;
        if (usBidViewModel2 != null) {
            mapMa3 = usBidViewModel2.Ma3(null, null, true);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("page_name", "live_auction_set_max_bid");
            UsBidViewModel usBidViewModel3 = this.LLJJIJI;
            if (usBidViewModel3 == null || (c1d3d = usBidViewModel3.LLJJLIIIJLLLLLLLZ) == null || (str = c1d3d.LJIIJJI) == null) {
                str = "";
            }
            pairArr[1] = new Pair("auction_id", str);
            UsBidViewModel usBidViewModel4 = this.LLJJIJI;
            pairArr[2] = new Pair("is_extended_auction", C146011Cr6.LIZJ((usBidViewModel4 == null || (usPopupCardVO = usBidViewModel4.LLJJIJI) == null || (auctionData = usPopupCardVO.auctionData) == null) ? null : auctionData.extendAuctionCfg));
            pairArr[3] = new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLJJIJIL));
            pairArr[4] = new Pair("quit_type", this.LLJJJ ? "submit" : "user_close");
            mapMa3.putAll(02y9.LJIILJJIL(pairArr));
        } else {
            mapMa3 = null;
        }
        C06CB.LIZJ("livesdk_tiktokec_stay_page", mapMa3);
        C69930Phh.LIZ("auction_maxbid_popup_dismiss", this.LLJJIJI, null);
    }

    public final void onStop() {
        super.onStop();
        LJJZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData;
        C1D3D c1d3d;
        UsBidViewModel usBidViewModel;
        super.onViewCreated(view, bundle);
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            r1.LIZIZ = 2131099781;
            linearLayout.setBackground(r1.LIZ(linearLayout.getContext()));
        }
        0331 r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.LJII(2);
            r12.setFocusable(true);
            r12.LJIIIZ(1);
            r12.LIZJ();
            r12.LJFF(false);
            r12.getEditText().requestFocus();
            r12.LIZIZ(new TextWatcher() { // from class: X.1D6d
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    UsBidViewModel usBidViewModel2 = this.LL.LLJJIJI;
                    if (usBidViewModel2 != null) {
                        usBidViewModel2.LLJJJJJIL = String.valueOf(editable);
                    }
                    if (editable == null || editable.length() <= 0) {
                        UsMaxBidFragment usMaxBidFragment = this.LL;
                        031L r0 = usMaxBidFragment.LLJJJJJIL;
                        if (r0 != null) {
                            r0.setEnabled(false);
                        }
                        031L r13 = usMaxBidFragment.LLJJJJJIL;
                        if (r13 != null) {
                            00fM.t5(r13, 0.4f);
                            return;
                        }
                        return;
                    }
                    UsMaxBidFragment usMaxBidFragment2 = this.LL;
                    031L r02 = usMaxBidFragment2.LLJJJJJIL;
                    if (r02 != null) {
                        r02.setEnabled(true);
                    }
                    031L r14 = usMaxBidFragment2.LLJJJJJIL;
                    if (r14 != null) {
                        00fM.t5(r14, 1.0f);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            r12.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1D6g
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        int i = 03Sb.LIZ;
                    } else {
                        int i2 = 03Sb.LIZ;
                    }
                }
            });
        }
        Fragment parentFragment = getParentFragment();
        ExtendAuctionCfg extendAuctionCfg = null;
        if ((parentFragment instanceof TuxSheet) && parentFragment != null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(this.LLJJIJIIJIL, this);
        }
        031L r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setEnabled(false);
            031L r13 = this.LLJJJJJIL;
            if (r13 != null) {
                00fM.t5(r13, 0.4f);
            }
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
        if (abstractC153161D6h != null && (usBidViewModel = this.LLJJIJI) != null) {
            usBidViewModel.Ra3(abstractC153161D6h);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJIJI;
        if (usBidViewModel2 != null) {
            ((ArrayList) usBidViewModel2.LLJLIL).add(this);
        }
        QY();
        if (this.LLJJJJLIIL != null) {
            03xi.LIZJ(new ARunnableS82S0100000_33_I1(this, 48));
        }
        this.LLJJIJIL = System.currentTimeMillis();
        UsBidViewModel usBidViewModel3 = this.LLJJIJI;
        if (usBidViewModel3 != null) {
            ExtendAuctionCfg extendAuctionCfgMa3 = usBidViewModel3.Ma3(null, null, true);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("page_name", "live_auction_set_max_bid");
            UsBidViewModel usBidViewModel4 = this.LLJJIJI;
            if (usBidViewModel4 == null || (c1d3d = usBidViewModel4.LLJJLIIIJLLLLLLLZ) == null || (str = c1d3d.LJIIJJI) == null) {
                str = "";
            }
            pairArr[1] = new Pair("auction_id", str);
            UsBidViewModel usBidViewModel5 = this.LLJJIJI;
            if (usBidViewModel5 != null && (usPopupCardVO = usBidViewModel5.LLJJIJI) != null && (auctionData = usPopupCardVO.auctionData) != null) {
                extendAuctionCfg = auctionData.extendAuctionCfg;
            }
            pairArr[2] = new Pair("is_extended_auction", C146011Cr6.LIZJ(extendAuctionCfg));
            extendAuctionCfgMa3.putAll(02y9.LJIILJJIL(pairArr));
            extendAuctionCfg = extendAuctionCfgMa3;
        }
        C06CB.LIZJ("livesdk_tiktokec_enter_page", extendAuctionCfg);
    }

    @Override // X.C1D3N
    public final void vc(UsPopupCardVO usPopupCardVO) {
    }
}
