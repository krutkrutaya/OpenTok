package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0dpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108430dpD extends AbstractC108450dpF {
    public int LJIIIZ;
    public String LJIIJ;

    public C108430dpD(int i, int i2) {
        super(i, i2, i2 - i);
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "h";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dpC
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                C108430dpD c108430dpD = this.LIZ;
                String str = c108430dpD.LJIIJ;
                if (str == null) {
                    str = null;
                }
                aVTextExtraStruct.hashTagName = str;
                aVTextExtraStruct.setTagId(c108430dpD.LJIIIIZZ());
                aVTextExtraStruct.subType = c108430dpD.LJIIIZ;
                aVTextExtraStruct.type = 1;
                return Collections.singletonList(aVTextExtraStruct);
            }
        };
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final CharSequence LJIIIZ(CharSequence charSequence) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        String str = this.LJIIJ;
        if (str == null) {
            str = null;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final String LJIILJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        String str = this.LJIIJ;
        if (str == null) {
            str = null;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
