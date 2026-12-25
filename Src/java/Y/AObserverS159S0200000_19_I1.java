package Y;

import X.00Iw;
import X.00J7;
import X.00fM;
import X.0S0L;
import X.0ScH;
import X.0SdS;
import X.0Sqj;
import X.0riX;
import X.0s20;
import X.0sql;
import X.17WA;
import X.1Dt7;
import X.C132010giY;
import X.C196860ik3;
import X.C30430H7a;
import X.EnumC132020giZ;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObserverS159S0200000_19_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS159S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        ImageView alertImageView;
        ImageView alertImageView2;
        Drawable drawable = (Drawable) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue())) {
            return;
        }
        C196860ik3 c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
        if (c196860ik3 != null) {
            c196860ik3.K();
        }
        C196860ik3 c196860ik32 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
        if (c196860ik32 != null && (alertImageView2 = c196860ik32.getAlertImageView()) != null) {
            00fM.LJLLLL(drawable == null ? 8 : 0, alertImageView2);
        }
        C196860ik3 c196860ik33 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
        if (c196860ik33 == null || (alertImageView = c196860ik33.getAlertImageView()) == null) {
            return;
        }
        alertImageView.setImageDrawable(drawable);
    }

    public static final void onChanged$1(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        C196860ik3 c196860ik3;
        View redDotView;
        Boolean bool = (Boolean) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue())) {
            return;
        }
        if (((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLJL.getValue() == null && TextUtils.isEmpty((CharSequence) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLJJJIL.getValue())) {
            C196860ik3 c196860ik32 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik32 != null) {
                c196860ik32.K();
            }
            if (((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).b0(C30430H7a.LJJJJI(bool)) || (c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ) == null || (redDotView = c196860ik3.getRedDotView()) == null) {
                return;
            }
            00fM.LJLLILLLL(C30430H7a.LJJJJI(bool) ? 0 : 8, redDotView);
        }
    }

    public static final void onChanged$2(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        TextView alertText;
        TextView alertText2;
        TextView alertText3;
        TextView alertText4;
        String str = (String) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue())) {
            return;
        }
        if (((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLLJL.booleanValue()) {
            C196860ik3 c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik3 != null) {
                c196860ik3.K();
            }
            C196860ik3 c196860ik32 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik32 != null && (alertText4 = c196860ik32.getAlertText()) != null) {
                00fM.LJLZ(8, alertText4);
            }
            C196860ik3 c196860ik33 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik33 == null || (alertText3 = c196860ik33.getAlertText()) == null) {
                return;
            }
            alertText3.setText("");
            return;
        }
        if (((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLJL.getValue() == null) {
            C196860ik3 c196860ik34 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik34 != null) {
                c196860ik34.K();
            }
            C196860ik3 c196860ik35 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik35 != null && (alertText2 = c196860ik35.getAlertText()) != null) {
                00fM.LJLZ(TextUtils.isEmpty(str) ? 8 : 0, alertText2);
            }
            C196860ik3 c196860ik36 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
            if (c196860ik36 == null || (alertText = c196860ik36.getAlertText()) == null) {
                return;
            }
            alertText.setText(str);
        }
    }

    public static final void onChanged$3(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        String str = (String) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue())) {
            return;
        }
        0S0L r4 = 0S0L.LIZ;
        C196860ik3 c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
        0riX r3 = new 0riX(c196860ik3 != null ? c196860ik3.getIconView() : null);
        ((0sql) r3).LJIJJLI = str;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0;
        ((0sql) r3).LJIILL = new 1Dt7(slotViewModel);
        ((0sql) r3).LJIIIIZZ = slotViewModel.LLLIIIL;
        ((0sql) r3).LJIIIZ = true;
        0S0L.LJII(r4, new 0s20(r3), 0SdS.GUIDE_SELL_SERIES, ((LiveWidget) ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1)).dataChannel);
    }

    public static final void onChanged$4(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        C196860ik3 c196860ik3;
        ImageView iconView;
        ImageView iconView2;
        Drawable drawable = (Drawable) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue())) {
            return;
        }
        C196860ik3 c196860ik32 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ;
        if (c196860ik32 != null && (iconView2 = c196860ik32.getIconView()) != null) {
            iconView2.setImageDrawable(drawable);
        }
        if (!Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLLJL, Boolean.TRUE) || (c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ) == null || (iconView = c196860ik3.getIconView()) == null) {
            return;
        }
        00fM.T4(iconView, ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLLLIIL);
    }

    public static final void onChanged$5(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        C196860ik3 c196860ik3;
        TextView textView;
        String str = (String) obj;
        if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue()) || (c196860ik3 = ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).LLJJJ) == null || (textView = c196860ik3.getTextView()) == null) {
            return;
        }
        textView.setText(str);
    }

    public static final void onChanged$6(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (C30430H7a.LJJIJLIJ((Boolean) ((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LL.getValue()) || !((IIconSlot.SlotViewModel) aObserverS159S0200000_19_I1.l0).LLLJL.booleanValue()) {
                return;
            }
            if (bool.booleanValue()) {
                ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).show();
            } else {
                ((PreviewBaseSlotWidget) aObserverS159S0200000_19_I1.l1).hide();
            }
        }
    }

    public static final void onChanged$7(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        C132010giY c132010giY = (C132010giY) aObserverS159S0200000_19_I1.l0;
        c132010giY.getClass();
        c132010giY.LIZ((0ScH) aObserverS159S0200000_19_I1.l1, EnumC132020giZ.NORMAL, (AboutMeSettingPanelInfo) obj);
    }

    public static final void onChanged$8(AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1, Object obj) {
        List list = (List) obj;
        final ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            Object obj2 = ListProtector.get(list, i);
            i++;
            ((0Sqj) obj2).LLJLILLLLZIIL = i;
            arrayList.add(obj2);
        }
        17WA r0 = (17WA) aObserverS159S0200000_19_I1.l0;
        final List list2 = r0.LL;
        r0.LLJLL(arrayList);
        if (!list2.isEmpty()) {
            try {
                00J7.LIZ(new 00Iw(list2, arrayList) { // from class: X.0hMk
                    public final List<0Sqj> LIZ;
                    public final List<0Sqj> LIZIZ;

                    {
                        this.LIZ = list2;
                        this.LIZIZ = arrayList;
                    }

                    public final boolean LIZ(int i2, int i3) {
                        return true;
                    }

                    public final boolean LIZIZ(int i2, int i3) {
                        return Intrinsics.LJI(((0Sqj) ListProtector.get(this.LIZ, i2)).LL, ((0Sqj) ListProtector.get(this.LIZIZ, i3)).LL);
                    }

                    public final Object LIZJ(int i2, int i3) {
                        return 0;
                    }

                    public final int LIZLLL() {
                        return this.LIZIZ.size();
                    }

                    public final int LJ() {
                        return this.LIZ.size();
                    }
                }, false).LIZJ((17WA) aObserverS159S0200000_19_I1.l0);
            } catch (Exception unused) {
            }
        }
        ((StarCommentManageDialog) aObserverS159S0200000_19_I1.l1).NY(list2.isEmpty());
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
        }
    }
}
