package com.ss.android.ugc.aweme.ecommerce.base.address.candinput;

import X.0168;
import X.02xm;
import X.02zF;
import X.02zH;
import X.0304;
import X.037D;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.1Nps;
import X.C05o5;
import X.C060E;
import X.C0k6Z;
import X.C0kN3;
import X.C109130kIf;
import X.C109150kIh;
import Y.ARunnableS0S1301000_20_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.EditText;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandHelper {
    public static final int LJIILJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final Context LIZ;
    public final View LIZIZ;
    public PopupWindow LIZJ;
    public RecyclerView LIZLLL;
    public C109150kIh LJ;
    public boolean LJFF;
    public int LJI = 1;
    public String LJII = "";
    public final List<String> LJIIIIZZ = 0304.LJIIJJI(new String[]{"phone", "email"});
    public final List<String> LJIIIZ = 0304.LJIIJJI(new String[]{"address", "road_name", "address_searchbar"});
    public String LJIIJ = "";
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(757));
    public String LJIIL = "";
    public final CandHelper$handler$1 LJIILIIL;

    public static final class CustomLinearLayoutMgr extends LinearLayoutManager {
        public CustomLinearLayoutMgr(Context context) {
            super(context);
        }

        public final void setMeasuredDimension(Rect rect, int i, int i2) {
            super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.setMeasuredDimension(rect, i, View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(260)), Integer.MIN_VALUE));
        }
    }

    static {
        05Bb.LIZJ(04BV.LIZIZ(-5));
        05Bb.LIZJ(04BV.LIZIZ(8));
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper$handler$1] */
    public CandHelper(View view, Context context) {
        this.LIZ = context;
        this.LIZIZ = view;
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIILIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper$handler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("CandHelper@42bd.handler$1");
                CandHelper candHelper = this.LL;
                View view2 = candHelper.LIZIZ;
                if (view2.hasFocus() || (!view2.hasFocus() && Intrinsics.LJI((Object) null, "zipcode"))) {
                    message.getCallback().run();
                } else {
                    candHelper.LIZ(null, null);
                }
                02xm.LIZIZ("CandHelper@42bd.handler$1");
            }
        };
    }

    public final void LIZ(AddressEditViewModel addressEditViewModel, String str) {
        037D r3;
        PopupWindow popupWindow = this.LIZJ;
        if (popupWindow == null) {
            popupWindow = null;
        }
        if (popupWindow.isShowing() && str != null && addressEditViewModel != null && (r3 = AddressEditFragment.LLLLIIL) != null) {
            new C0kN3().LJ(r3, new AwS104S1100000_20_I1(addressEditViewModel, str, 11));
        }
        PopupWindow popupWindow2 = this.LIZJ;
        (popupWindow2 != null ? popupWindow2 : null).dismiss();
    }

    public final int LIZIZ() {
        C109150kIh c109150kIh = this.LJ;
        if (c109150kIh == null) {
            c109150kIh = null;
        }
        List<CandInputData> list = c109150kIh.LL;
        int size = list != null ? list.size() : 0;
        C109150kIh c109150kIh2 = this.LJ;
        return (c109150kIh2 != null ? c109150kIh2 : null).LLJJIJIL ? size - 1 : size;
    }

    public final void LIZJ(AddressEditViewModel addressEditViewModel, String str) {
        this.LJII = str;
        RecyclerView recyclerView = new RecyclerView(this.LIZ);
        this.LIZLLL = recyclerView;
        recyclerView.addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, this.LIZ), 0, C060E.LIZJ(12.0f, this.LIZ), 2));
        View view = this.LIZLLL;
        if (view == null) {
            view = null;
        }
        view.setVerticalScrollBarEnabled(false);
        View view2 = this.LIZLLL;
        if (view2 == null) {
            view2 = null;
        }
        PopupWindow popupWindow = new PopupWindow(view2, C0k6Z.LIZLLL() - 05Bb.LIZJ(04BV.LIZIZ(32)), -2, false);
        this.LIZJ = popupWindow;
        popupWindow.setInputMethodMode(1);
        PopupWindow popupWindow2 = this.LIZJ;
        if (popupWindow2 == null) {
            popupWindow2 = null;
        }
        popupWindow2.setSoftInputMode(16);
        C109150kIh c109150kIh = new C109150kIh();
        this.LJ = c109150kIh;
        c109150kIh.LLJJJ = new C109130kIf(this, addressEditViewModel, str);
        RecyclerView recyclerView2 = this.LIZLLL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setAdapter(c109150kIh);
        RecyclerView recyclerView3 = this.LIZLLL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        CustomLinearLayoutMgr customLinearLayoutMgr = new CustomLinearLayoutMgr(this.LIZ);
        customLinearLayoutMgr.setOrientation(1);
        recyclerView3.setLayoutManager(customLinearLayoutMgr);
        PopupWindow popupWindow3 = this.LIZJ;
        if (popupWindow3 == null) {
            popupWindow3 = null;
        }
        popupWindow3.setBackgroundDrawable(0168.LIZ(2130970400, this.LIZ));
        PopupWindow popupWindow4 = this.LIZJ;
        (popupWindow4 != null ? popupWindow4 : null).setElevation(04BV.LIZIZ(8));
    }

    public final boolean LIZLLL(String str, CharSequence charSequence, AddressEditViewModel addressEditViewModel, int i) {
        CharSequence charSequenceLJLJJI;
        CharSequence charSequenceLJLJJI2;
        CharSequence charSequenceLJLJJI3;
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        ClientConfig clientConfig2;
        String str3;
        if (str != null && (clientConfig2 = addressEditViewModel.LLLIZZ) != null && (str3 = clientConfig2.disableCandidateKeys) != null && c0.LJJIJIIJI(str3, str, false)) {
            return false;
        }
        if (i == 1) {
            InputItemData inputItemData = addressEditViewModel.LLLFFI;
            if (inputItemData != null && (clientConfig = inputItemData.config) != null && (str2 = clientConfig.enableFocusCandidateKeys) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) != null && 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ)) {
                return true;
            }
            if (03SI.LJJJJJL(str, this.LJIIIIZZ)) {
                if (charSequence == null || charSequence.length() == 0) {
                    return true;
                }
            } else if (03SI.LJJJJJL(str, this.LJIIIZ)) {
                if (charSequence != null && (charSequenceLJLJJI3 = c0.LJLJJI(charSequence)) != null && charSequenceLJLJJI3.length() >= 4) {
                    return true;
                }
            } else if (addressEditViewModel.Cb3(str)) {
                if (Intrinsics.LJI(str, "zipcode")) {
                    if (charSequence != null && (charSequenceLJLJJI2 = c0.LJLJJI(charSequence)) != null && charSequenceLJLJJI2.length() >= 3) {
                        return true;
                    }
                } else if (charSequence != null && (charSequenceLJLJJI = c0.LJLJJI(charSequence)) != null && charSequenceLJLJJI.length() >= 4) {
                    return true;
                }
            }
        } else if (i == 2 && addressEditViewModel.Bb3(str) && charSequence != null && charSequence.length() != 0) {
            return true;
        }
        return false;
    }

    public final void LJ(EditText editText, String str, AddressEditViewModel addressEditViewModel, int i) {
        if (!LIZLLL(str, 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsG7+SiImX9BKSt+beCOjh90hrOqFsSRMwdNPC40j0pLFEIZ7Rhu0fJZcEkx49Y0F1JXtuG7QMNZMhdlQZMjkMeYhwTh07uy107CqnSzmEyhpZKwlTHwMFIsvVJFn/CjXVpG58rOzHTGBL5cF9h1DC0AuwdoWbB0KAhlicNXOJfm/h+2d0Bs129Yu4jeCZNRiHNR0dlCEyr9eL0E76zJKB", (String[]) null)), addressEditViewModel, i)) {
            LIZ(addressEditViewModel, str);
            return;
        }
        Message messageObtain = Message.obtain((Handler) this.LJIILIIL, (Runnable) new ARunnableS0S1301000_20_I1(i, editText, this, addressEditViewModel, str, 0));
        messageObtain.what = 1;
        this.LJIILIIL.removeMessages(1);
        this.LJIILIIL.sendMessageDelayed(messageObtain, 300L);
    }
}
