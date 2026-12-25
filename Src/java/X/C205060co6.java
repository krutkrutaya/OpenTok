package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0co6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205060co6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(311));

    public static void LIZ(02LM r18, final Function1 function1) {
        if (C203710clv.LIZJ()) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        C130790aRz c130790aRz = new C130790aRz();
        c130790aRz.LIZ = "bpea-storage_for_aigc_album_target34";
        c130790aRz.LIZIZ = "bpea-bpea-storage_for_aigc_album_target33";
        c130790aRz.LIZJ = "bpea-storage_for_aigc_album";
        C203540cle.LJ(r18, null, new 0OAM() { // from class: X.0co7
            public final void LIZ(int[] iArr, String[] strArr) {
                if (strArr != null && iArr != null) {
                    if (strArr.length != 0 && iArr.length != 0) {
                        Function1<Boolean, Unit> function12 = function1;
                        for (int i : iArr) {
                            if (i != 0) {
                                function12.invoke(Boolean.FALSE);
                                return;
                            }
                        }
                        function1.invoke(Boolean.TRUE);
                        return;
                    }
                }
                function1.invoke(Boolean.FALSE);
            }
        }, null, null, null, null, null, false, false, false, false, false, null, null, c130790aRz.LIZ().LIZ(), false, false, 225274);
    }

    public static void LIZIZ(02LM r13) {
        C205080co8 c205080co8 = new Object() { // from class: X.0co8
        };
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{r13.getString(2131820658), r13.getString(2131820659)});
        c205080co8.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (String str : listLJIIJJI) {
            new Object() { // from class: X.0co8
            }.getClass();
            LinearLayout linearLayout = new LinearLayout(r13);
            linearLayout.setOrientation(0);
            View view = new View(r13);
            view.setBackground(r13.getDrawable(2130969416));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) 060E.LIZJ(4.0f, r13), (int) 060E.LIZJ(4.0f, r13));
            layoutParams.setMarginStart((int) 060E.LIZJ(4.0f, r13));
            layoutParams.topMargin = (int) 060E.LIZJ(7.5f, r13);
            layoutParams.bottomMargin = (int) 060E.LIZJ(7.5f, r13);
            00fM.U5(view, layoutParams);
            linearLayout.addView(view);
            TuxTextView tuxTextView = new TuxTextView(r13, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.setMarginStart((int) 060E.LIZJ(8.0f, r13));
            00fM.U6(tuxTextView, layoutParams2);
            tuxTextView.setTuxFont(41);
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setText(str);
            linearLayout.addView(tuxTextView);
            arrayList.add(linearLayout);
        }
        View viewWe = 00fM.we(2131563123, 00fM.gf(r13), (ViewGroup) null);
        viewWe.findViewById(2131394728);
        ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131396293);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view2 = (View) next;
            if (i != 0) {
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams3.topMargin = (int) 060E.LIZJ(10.0f, r13);
                00fM.U5(view2, layoutParams3);
            }
            if (viewGroup != null) {
                viewGroup.addView(view2);
            }
            i = i2;
        }
        00fM.y9((RadiusLayout) viewWe.findViewById(2131374889), new ACListenerS96S0100000_17_I1(viewWe, 106));
        0961 r1 = C09SS.LJIIIIZZ("https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/Group2036082144.png");
        r1.LIZLLL = true;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LIZLLL("AIGCAvatarChoosePictureProcessManager");
        r1.LJJIFFI(viewWe.findViewById(2131363064));
        00fM.c3(r1);
        0QwJ r12 = new 0QwJ(false);
        r12.LIZ.LLJLLL = viewWe;
        r12.LJIIL(1);
        DialogInterfaceOnCancelListenerC179660boE dialogInterfaceOnCancelListenerC179660boE = new DialogInterface.OnCancelListener() { // from class: X.0boE
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C179650boD.LIZ("dismiss");
            }
        };
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LL = dialogInterfaceOnCancelListenerC179660boE;
        tuxSheet.show(r13.getSupportFragmentManager(), "fast_path_sheet_tag");
    }
}
