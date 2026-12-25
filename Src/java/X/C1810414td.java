package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1810414td extends 0MLK {
    public final C1791114qW LLJJJJLIIL;
    public final C1810514te LLJJL;
    public final C1811014tj LLJJLIIIJLLLLLLLZ;

    public C1810414td(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te.LJIIIIZZ, c1810514te.LJIIIZ, (Function2) null);
        this.LLJJJJLIIL = c1791114qW;
        this.LLJJL = c1810514te;
        this.LLJJLIIIJLLLLLLLZ = new C1811014tj(c1810514te.LIZ, "Switch");
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        0f7s r0 = 0PCA.LIZLLL(LJJI());
        boolean z = r0.LIZ;
        boolean z2 = r0.LIZIZ;
        0f7s r02 = 0PCA.LJ(0GD8.LIZIZ(LJJI(), Integer.valueOf(this.LLJJL.LJIIJJI)));
        boolean z3 = r02.LIZ;
        if (LJIL(z2 && r02.LIZIZ)) {
            Integer num = (Integer) ((0MLK) this).LLJJJJ.LLJJIJIIJIL.getValue();
            boolean z4 = num != null && num.intValue() == this.LLJJL.LJIIJJI;
            CharSequence charSequenceLIZ2 = this.LLJJL.LJ.LIZ(context);
            C1796514rO c1796514rO = this.LLJJL.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847714ze c1847714ze = new C1847714ze(null, charSequenceLIZ2, LJIJJ(context, charSequenceLIZ), new AwS581S0100000_29_I1(this, 198), new AwS550S0100000_29_I1(this, 576), new AwS581S0100000_29_I1(this, 199), z4, Intrinsics.LJI(((0MLK) this).LLJJJJ.LLJJIJIL.getValue(), Boolean.TRUE), z && z3, LJJIII(), null, false, new AwS104S0110000_29_I1(this, z4, 22), 23552);
            this.LLJJLIIIJLLLLLLLZ.LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
            arrayList.add(c1847714ze);
        }
        return arrayList;
    }

    public boolean LJJIII() {
        return false;
    }

    public void LJJIIJ(int i, View view) {
        ((0MLK) this).LLJJJJ.La3(i, null, new C1809814tX(this), new 0Oaa(this));
    }

    public void LJJIIJZLJL(int i, int i2, Throwable th) throws C1790814qT {
        C128700myX c128700myX;
        String errorMsg;
        if ((th instanceof C128700myX) && (c128700myX = (C128700myX) th) != null && (errorMsg = c128700myX.getErrorMsg()) != null && errorMsg.length() != 0) {
            C1809414tT.LJ(this.LLJJJJLIIL, errorMsg);
            return;
        }
        C1791114qW c1791114qW = this.LLJJJJLIIL;
        C1809414tT.LIZ();
        C1809414tT.LIZLLL(c1791114qW, 2131837355);
    }

    public void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
    }
}
