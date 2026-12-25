package X;

import android.graphics.Typeface;
import android.os.Build;
import android.text.style.ParagraphStyle;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.larus.business.markdown.impl.markwon.space.CustomSpaceDebugSpan;
import java.util.List;

/* renamed from: X.0Rfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160280Rfm implements InterfaceC159560Rec {
    public final List<Integer> LIZ;
    public final List<Float> LIZIZ;
    public final int LIZJ;
    public final Typeface LIZLLL;
    public final List<Typeface> LJ;
    public final boolean LJFF;
    public final boolean LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C160280Rfm(List<Integer> list, List<Float> list2, int i, Typeface typeface, List<? extends Typeface> list3, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = i;
        this.LIZLLL = typeface;
        this.LJ = list3;
        this.LJFF = z;
        this.LJI = z2;
    }

    @Override // X.InterfaceC159560Rec
    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
        int iLIZ;
        Float f;
        Number number;
        int iIntValue = ((Number) 0P9I.LJ.LIZ(interfaceC160630RgL)).intValue();
        C161300RhQ c161300RhQ = new C161300RhQ(c160420Rg0.LIZ, iIntValue, this.LIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
        if (this.LJFF) {
            return c161300RhQ;
        }
        List<Integer> list = this.LIZ;
        if (list == null || (number = (Number) 03SI.LJJLIIIJ(iIntValue - 1, list)) == null) {
            switch (iIntValue) {
                case 1:
                    iLIZ = C158230RcT.LIZ(20);
                    break;
                case 2:
                    iLIZ = C158230RcT.LIZ(19);
                    break;
                case 3:
                case 4:
                case 5:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    iLIZ = C158230RcT.LIZ(17);
                    break;
                default:
                    iLIZ = C158230RcT.LIZ(15);
                    break;
            }
        } else {
            iLIZ = C158230RcT.LIZ(number);
        }
        List<Float> list2 = this.LIZIZ;
        List listLJIILJJIL = 0304.LJIILJJIL(new ParagraphStyle[]{C161320RhS.LIZ((int) (iLIZ * ((list2 == null || (f = (Float) 03SI.LJJLIIIJ(iIntValue - 1, list2)) == null) ? 1.0f : f.floatValue()))), c161300RhQ});
        if (this.LJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lineHeightSpan:");
            sbLIZ.append(iLIZ * 1.3d);
            listLJIILJJIL.add(Build.VERSION.SDK_INT >= 29 ? new CustomSpaceDebugSpan(-65536, C753602y4.LIZIZ(sbLIZ)) : new 10WB(-65536));
        }
        return listLJIILJJIL.toArray(new ParagraphStyle[0]);
    }
}
