package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1LPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244001LPc {
    public final RecyclerView LIZ;
    public InterfaceC244031LPf LIZJ;
    public float LJ;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public final int LIZIZ = (int) 050n.LIZIZ(64.0f);
    public final int LJFF = 8;
    public final C243991LPb LIZLLL = new 00IG() { // from class: X.1LPb
        public int LL;
        public int LLJJIJI;

        /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
        
            r8 = r4;
         */
        /* JADX WARN: Code restructure failed: missing block: B:55:0x00ce, code lost:
        
            r8 = r5;
         */
        /* JADX WARN: Removed duplicated region for block: B:44:0x00aa A[LOOP:0: B:24:0x0062->B:44:0x00aa, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:62:0x00dd A[LOOP:1: B:46:0x00af->B:62:0x00dd, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0082 A[EDGE_INSN: B:66:0x0082->B:34:0x0082 BREAK  A[LOOP:0: B:24:0x0062->B:44:0x00aa], SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:69:0x0082 A[EDGE_INSN: B:69:0x0082->B:34:0x0082 BREAK  A[LOOP:1: B:46:0x00af->B:62:0x00dd], SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJJIIZI(androidx.recyclerview.widget.RecyclerView r13, int r14) {
            /*
                Method dump skipped, instructions count: 227
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C243991LPb.LJJIIZI(androidx.recyclerview.widget.RecyclerView, int):void");
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            View viewFindViewByPosition;
            C244001LPc c244001LPc = this.LLJJIJIIJIL;
            if (c244001LPc.LJ <= 0.0f && i2 > 0) {
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                int height = 0;
                if (layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(0)) != null) {
                    height = viewFindViewByPosition.getHeight();
                }
                c244001LPc.LJ = height;
                int[] iArr = new int[2];
                recyclerView.getLocationOnScreen(iArr);
                int i3 = iArr[1];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("recyclerView absoluteY=");
                sbLIZ.append(i3);
                06Q7.LIZIZ("VideoPlayerScrollTrigger", 02y4.LIZIZ(sbLIZ));
                float f = i3;
                float f2 = c244001LPc.LJFF + c244001LPc.LJ;
                float f3 = f2 / 2;
                float f4 = f3 + f;
                c244001LPc.LJII = f4;
                float f5 = f4 + f3;
                c244001LPc.LJI = f5;
                c244001LPc.LJIIIZ = f + f2;
                c244001LPc.LJIIIIZZ = f5 + f3;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DownRightTrigger=");
                sbLIZ2.append(c244001LPc.LJII);
                sbLIZ2.append(",DownLeftTrigger=");
                sbLIZ2.append(c244001LPc.LJI);
                sbLIZ2.append(",UpRightTrigger=");
                sbLIZ2.append(c244001LPc.LJIIIZ);
                sbLIZ2.append(",UpLeftTrigger=");
                sbLIZ2.append(c244001LPc.LJIIIIZZ);
                06Q7.LIZIZ("VideoPlayerScrollTrigger", 02y4.LIZIZ(sbLIZ2));
            }
            this.LL += i2;
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1LPb] */
    public C244001LPc(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }
}
