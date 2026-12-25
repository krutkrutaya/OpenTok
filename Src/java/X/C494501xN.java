package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C494501xN extends C300601He {
    public ArrayList<C300601He> LJJLIIIJJIZ;

    public C494501xN() {
        this.LJJLIIIJJIZ = new ArrayList<>();
    }

    public C494501xN(int i) {
        super(0, 0);
        this.LJJLIIIJJIZ = new ArrayList<>();
    }

    @Override // X.C300601He
    public void LJIL() {
        this.LJJLIIIJJIZ.clear();
        super.LJIL();
    }

    @Override // X.C300601He
    public final void LJJI(C019T c019t) {
        super.LJJI(c019t);
        int size = this.LJJLIIIJJIZ.size();
        for (int i = 0; i < size; i++) {
            ((C300601He) ListProtector.get(this.LJJLIIIJJIZ, i)).LJJI(c019t);
        }
    }

    public void LJJIJIIJI() {
        ArrayList<C300601He> arrayList = this.LJJLIIIJJIZ;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C300601He c300601He = (C300601He) ListProtector.get(this.LJJLIIIJJIZ, i);
            if (c300601He instanceof C494501xN) {
                ((C494501xN) c300601He).LJJIJIIJI();
            }
        }
    }
}
