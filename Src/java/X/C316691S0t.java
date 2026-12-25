package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316691S0t extends AbstractC64770Kca {
    public Function0<? extends List<? extends 0FgD<?>>> LLJJJJ;

    public C316691S0t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.AbstractC64770Kca
    public final boolean LIZ(boolean z) {
        return true;
    }

    @Override // X.AbstractC64770Kca
    public List<0OVL> getEnabledActionBtnList() {
        final 0FLe r3;
        0FLe curPageKey = getCurPageKey();
        if (!(curPageKey instanceof 0FLe) || (r3 = curPageKey) == null) {
            return 03FD.INSTANCE;
        }
        final Function0<List<0FgD<?>>> selectedListGetter = getSelectedListGetter();
        final Function0<List<0FgD<?>>> selectedListGetter2 = getSelectedListGetter();
        return 0304.LJIIJJI(new 0OVL[]{04wY.LIZJ.LJJIII(r3, getSelectedListGetter()), new 0OVL(this, r3, selectedListGetter) { // from class: X.1S5H
            public final View LIZ;
            public final 0FLc LIZIZ;
            public final Function0<List<0FgD<?>>> LIZJ;

            {
                this.LIZ = this;
                this.LIZIZ = r3;
                this.LIZJ = selectedListGetter;
            }

            public final Function0<List<0FgD<?>>> LIZ() {
                return this.LIZJ;
            }

            public final String LIZIZ() {
                return C1S5E.LIZ(this);
            }

            public final String LIZJ(Context context) {
                return context.getString(2131831564);
            }

            public final void LIZLLL(1AZy r32, 1AZz r4) {
                List list;
                Function0<List<0FgD<?>>> function0 = this.LIZJ;
                if (0CRV.LIZ((function0 == null || (list = (List) function0.invoke()) == null) ? null : Integer.valueOf(list.size())) <= 99) {
                    C1S5E.LIZLLL(this, r32, r4);
                    return;
                }
                05XK r1 = new 05XK(this.LIZ);
                r1.LJIIJJI(2131831582);
                r1.LJIILIIL();
            }

            public final boolean LJ() {
                return C1S5E.LIZIZ(this);
            }

            public final 0w2C LJFF() {
                return 0w2C.UNARCHIVE_SELECTED;
            }

            public final 0FLc LJI() {
                return this.LIZIZ;
            }

            public final int LJII() {
                return 2131100663;
            }

            public final void LJIIIIZZ(int i, String str) {
                C1S5E.LJ(this, str, i);
            }

            public final boolean LJIIIZ() {
                return true;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1S5H)) {
                    return false;
                }
                C1S5H c1s5h = (C1S5H) obj;
                return Intrinsics.LJI(this.LIZ, c1s5h.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1s5h.LIZJ);
            }

            public final String getEnterFrom() {
                return C1S5E.LIZJ(this);
            }

            public final String getTag() {
                return "UnarchiveBtnWrapper";
            }

            public final int hashCode() {
                int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                Function0<List<0FgD<?>>> function0 = this.LIZJ;
                return iHashCode + (function0 == null ? 0 : function0.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UnarchiveBtnWrapper(btnView=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", curPageKey=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", selectedListGetter=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new 0OVL(r3, selectedListGetter2) { // from class: X.1S5C
            public final 0FLc LIZ;
            public final Function0<List<0FgD<?>>> LIZIZ;

            {
                this.LIZ = r3;
                this.LIZIZ = selectedListGetter2;
            }

            public final Function0<List<0FgD<?>>> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                List list;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
            }

            public final String LIZJ(Context context) {
                return context.getString(2131848605);
            }

            public final void LIZLLL(1AZy r8, 1AZz r9) {
                List list;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                if (function0 == null || (list = (List) function0.invoke()) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                }
                IMChatListApi.LJJLIIIIJ.getClass();
                C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), C1S5E.LIZJ(this), arrayList, this.LIZ, r8, r9, arrayList.isEmpty());
            }

            public final boolean LJ() {
                return C1S5E.LIZIZ(this);
            }

            public final 0w2C LJFF() {
                return null;
            }

            public final 0FLc LJI() {
                return this.LIZ;
            }

            public final int LJII() {
                return 2131100667;
            }

            public final void LJIIIIZZ(int i, String str) {
                C1S5E.LJ(this, str, i);
            }

            public final boolean LJIIIZ() {
                return true;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1S5C)) {
                    return false;
                }
                C1S5C c1s5c = (C1S5C) obj;
                return Intrinsics.LJI(this.LIZ, c1s5c.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5c.LIZIZ);
            }

            public final String getEnterFrom() {
                return C1S5E.LIZJ(this);
            }

            public final String getTag() {
                return "DeleteBtnWrapper";
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                return iHashCode + (function0 == null ? 0 : function0.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ArchiveDeleteBtnWrapper(curPageKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", selectedListGetter=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }});
    }

    @Override // X.AbstractC64770Kca
    public Function0<List<0FgD<?>>> getSelectedListGetter() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC64770Kca
    public void setSelectedListGetter(Function0<? extends List<? extends 0FgD<?>>> function0) {
        this.LLJJJJ = function0;
    }
}
