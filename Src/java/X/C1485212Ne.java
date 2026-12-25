package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder$fetchColorFromBitmap$1", f = "LiveSfvPostRecyclerViewHolder.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.12Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1485212Ne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ LiveFragmentDetail LLJJIJIIJIL;
    public final /* synthetic */ 1UkJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1485212Ne(Bitmap bitmap, LiveFragmentDetail liveFragmentDetail, 1UkJ r4, 03z4<? super C1485212Ne> r5) {
        super(2, r5);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = liveFragmentDetail;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1485212Ne(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSfvPostRecyclerViewHolder@e8fa.fetchColorFromBitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KX7 r15 = FlyMainColor.LIZ.LIZ(new 03Hv(this.LLJJIJI, new Rect(0, 0, this.LLJJIJI.getWidth(), this.LLJJIJI.getHeight())));
            r15.LJFF(0.03f, 0.4f, 0.3f, 1.0f, 0.3f);
            r15.LJI(13.0f);
            r15.LJII(0.0f);
            LiveFragmentDetail liveFragmentDetail = this.LLJJIJIIJIL;
            List listLJLIIIL = 03BU.LJLIIIL(6, r15.LIZ());
            1UkJ r10 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLIIIL, 10));
            Iterator it2 = listLJLIIIL.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                r10.getClass();
                StringBuffer stringBuffer = new StringBuffer();
                String hexString = Integer.toHexString(Color.red(iIntValue));
                String hexString2 = Integer.toHexString(Color.green(iIntValue));
                String hexString3 = Integer.toHexString(Color.blue(iIntValue));
                if (hexString.length() == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('0');
                    sbLIZ2.append(hexString);
                    hexString = 02y4.LIZIZ(sbLIZ2);
                }
                if (hexString2.length() == 1) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('0');
                    sbLIZ3.append(hexString2);
                    hexString2 = 02y4.LIZIZ(sbLIZ3);
                }
                if (hexString3.length() == 1) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('0');
                    sbLIZ4.append(hexString3);
                    hexString3 = 02y4.LIZIZ(sbLIZ4);
                }
                stringBuffer.append(hexString);
                stringBuffer.append(hexString2);
                stringBuffer.append(hexString3);
                sbLIZ.append(stringBuffer.toString());
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            liveFragmentDetail.coverThemeColor = new ArrayList(arrayList);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C1485312Nf c1485312Nf = new C1485312Nf(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c1485312Nf) == objLJFF) {
                02xm.LIZIZ("LiveSfvPostRecyclerViewHolder@e8fa.fetchColorFromBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSfvPostRecyclerViewHolder@e8fa.fetchColorFromBitmap$1");
        return unit;
    }
}
