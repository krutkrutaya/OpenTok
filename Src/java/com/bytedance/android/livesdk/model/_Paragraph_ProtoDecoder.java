package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.model.Paragraph;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _Paragraph_ProtoDecoder implements C0HSW<Paragraph> {
    public static Paragraph LIZLLL(C38520Hat c38520Hat) throws IOException {
        Paragraph paragraph = new Paragraph();
        paragraph.spans = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return paragraph;
            }
            switch (iLJI) {
                case 1:
                    paragraph.paragraphId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    paragraph.spans.add(_Paragraph_TextSpan_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 3:
                    paragraph.maxCharLimit = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    paragraph.styleRef = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    paragraph.editable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 6:
                    paragraph.rowIndex = c38520Hat.LJIIJ();
                    break;
                case 7:
                    paragraph.notEditable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 8:
                    paragraph.placeholder = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    paragraph.maxLines = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(Paragraph paragraph) {
        List<Paragraph.TextSpan> list = paragraph.spans;
        if (list == null) {
            paragraph.spans = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<Paragraph.TextSpan> it = paragraph.spans.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(Paragraph paragraph) {
        LJ(paragraph);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Paragraph paragraph, List list) {
    }

    @Override // X.C0HSW
    public final Paragraph LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
