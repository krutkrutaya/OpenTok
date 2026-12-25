package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Rtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169090Rtz {
    public LinearLayoutManager LIZ;
    public List<? extends FeedItem> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C169100Ru0());
    public final Map<Integer, AbstractC169120Ru2> LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C169090Rtz(EnumC169060Rtw enumC169060Rtw) throws 09uT {
        LinkedHashMap linkedHashMap;
        int i = C169110Ru1.LIZ[enumC169060Rtw.ordinal()];
        if (i == 1) {
            linkedHashMap = new LinkedHashMap();
            new AbstractC169120Ru2() { // from class: X.0Ru3
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuL
                        public TextView LJ;

                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569647;
                        }

                        @Override // X.AbstractC169300RuK
                        public final void LJ() {
                            View view = this.LIZIZ;
                            TextView textView = view != null ? (TextView) view.findViewById(2131374057) : null;
                            this.LJ = textView;
                            if (textView != null) {
                                textView.setText(050n.LJIJI(2131861812));
                            }
                            TextView textView2 = this.LJ;
                            if (textView2 != null) {
                                0H7a.LJLJLLL(this.LIZJ, textView2);
                            }
                            AbstractC169300RuK.LIZ(this.LJ);
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.ROOM;
                }
            }.LIZJ(linkedHashMap);
            new AbstractC169120Ru2() { // from class: X.0Ru6
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuN
                        public 030i LJ;

                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569645;
                        }

                        @Override // X.AbstractC169300RuK
                        public final void LJ() {
                            View view = this.LIZIZ;
                            030i r1 = view != null ? (030i) view.findViewById(2131374219) : null;
                            this.LJ = r1;
                            if (r1 != null) {
                                0H7a.LJLJLLL(this.LIZJ, r1);
                            }
                            AbstractC169300RuK.LIZ(this.LJ);
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.FREQUENTLY;
                }
            }.LIZJ(linkedHashMap);
            new AbstractC169120Ru2() { // from class: X.0Ru7
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuO
                        public TextView LJ;

                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569648;
                        }

                        @Override // X.AbstractC169300RuK
                        public final void LJ() {
                            View view = this.LIZIZ;
                            TextView textView = view != null ? (TextView) view.findViewById(2131400512) : null;
                            this.LJ = textView;
                            if (textView != null) {
                                textView.setText(050n.LJIJI(2131862631));
                            }
                            TextView textView2 = this.LJ;
                            if (textView2 != null) {
                                0H7a.LJLJLLL(this.LIZJ, textView2);
                            }
                            AbstractC169300RuK.LIZ(this.LJ);
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.U_MAY_KNOW;
                }
            }.LIZJ(linkedHashMap);
            new AbstractC169120Ru2() { // from class: X.0Ru8
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuP
                        public TextView LJ;

                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569644;
                        }

                        @Override // X.AbstractC169300RuK
                        public final void LJ() {
                            View view = this.LIZIZ;
                            TextView textView = view != null ? (TextView) view.findViewById(2131372619) : null;
                            this.LJ = textView;
                            if (textView != null) {
                                0H7a.LJLJLLL(this.LIZJ, textView);
                            }
                            AbstractC169300RuK.LIZ(this.LJ);
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.LIVE_EVENT;
                }
            }.LIZJ(linkedHashMap);
            new AbstractC169120Ru2() { // from class: X.0Ru9
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuQ
                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569646;
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.GO_LIVE;
                }
            }.LIZJ(linkedHashMap);
            new AbstractC169120Ru2() { // from class: X.0RuA
                @Override // X.AbstractC169120Ru2
                public final AbstractC169300RuK LIZ(final Context context) {
                    return new AbstractC169300RuK(context) { // from class: X.0RuR
                        public TextView LJ;

                        @Override // X.AbstractC169300RuK
                        public final int LIZJ() {
                            return 2131569643;
                        }

                        @Override // X.AbstractC169300RuK
                        public final void LJ() {
                            View view = this.LIZIZ;
                            TextView textView = view != null ? (TextView) view.findViewById(2131380254) : null;
                            this.LJ = textView;
                            if (textView != null) {
                                0H7a.LJLJLLL(this.LIZJ, textView);
                            }
                            TextView textView2 = this.LJ;
                            if (textView2 != null) {
                                textView2.setText(" ");
                            }
                            AbstractC169300RuK.LIZ(this.LJ);
                        }
                    };
                }

                @Override // X.AbstractC169120Ru2
                public final EnumC169150Ru5 LIZIZ() {
                    return EnumC169150Ru5.MULTI_GUEST_APPLY;
                }
            }.LIZJ(linkedHashMap);
        } else if (i == 2) {
            linkedHashMap = new LinkedHashMap();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            linkedHashMap = new LinkedHashMap();
            new 0W6G().LIZJ(linkedHashMap);
        }
        this.LIZLLL = linkedHashMap;
    }

    public final void LIZ(int i) {
        int i2;
        View viewFindViewByPosition;
        View viewFindViewByPosition2;
        int i3;
        View viewFindViewByPosition3;
        View viewFindViewByPosition4;
        LinearLayoutManager linearLayoutManager = this.LIZ;
        int iFindFirstVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findFirstVisibleItemPosition() : -1;
        LinearLayoutManager linearLayoutManager2 = this.LIZ;
        int iFindLastVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findLastVisibleItemPosition() : -1;
        for (AbstractC169120Ru2 abstractC169120Ru2 : (Set) this.LIZJ.getValue()) {
            LinearLayoutManager linearLayoutManager3 = this.LIZ;
            AbstractC169300RuK abstractC169300RuK = abstractC169120Ru2.LIZIZ;
            if (abstractC169300RuK != null) {
                C169390RuT c169390RuT = (C169390RuT) abstractC169120Ru2.LIZJ.getValue();
                if (abstractC169120Ru2.LIZ) {
                    C169450RuZ c169450RuZ = (C169450RuZ) c169390RuT.LIZIZ.getValue();
                    c169450RuZ.getClass();
                    if (linearLayoutManager3 == null || iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0) {
                        abstractC169300RuK.LIZLLL(false);
                    } else {
                        int i4 = c169450RuZ.LIZ;
                        if (i4 < 0 || (i2 = c169450RuZ.LIZIZ) < 0) {
                            abstractC169300RuK.LIZLLL(false);
                        } else if (i4 > iFindLastVisibleItemPosition) {
                            abstractC169300RuK.LIZLLL(false);
                        } else if (i2 < iFindFirstVisibleItemPosition) {
                            abstractC169300RuK.LIZLLL(false);
                        } else {
                            int iLIZ = C169320RuM.LIZ(LiveSkylightStyleSetting.INSTANCE.enableStyleV2() ? 6 : 19);
                            View view = abstractC169300RuK.LIZLLL;
                            int x = iLIZ - (view != null ? (int) view.getX() : 0);
                            if (i <= 0) {
                                c169450RuZ.LJFF = false;
                                if (!c169450RuZ.LJ && (viewFindViewByPosition = linearLayoutManager3.findViewByPosition(c169450RuZ.LIZ)) != null) {
                                    c169450RuZ.LIZ(viewFindViewByPosition);
                                    if (c169450RuZ.LIZJ[0] + viewFindViewByPosition.getWidth() >= c169450RuZ.LIZIZ() - x) {
                                        abstractC169300RuK.LJFF();
                                        c169450RuZ.LJ = true;
                                    }
                                }
                            } else {
                                c169450RuZ.LJ = false;
                                View viewFindViewByPosition5 = linearLayoutManager3.findViewByPosition(c169450RuZ.LIZ);
                                if (viewFindViewByPosition5 != null) {
                                    c169450RuZ.LIZ(viewFindViewByPosition5);
                                    if (c169450RuZ.LIZJ[0] + viewFindViewByPosition5.getWidth() < c169450RuZ.LIZIZ() - viewFindViewByPosition5.getWidth()) {
                                        abstractC169300RuK.LIZLLL(false);
                                    }
                                }
                                if (!c169450RuZ.LJFF && (viewFindViewByPosition2 = linearLayoutManager3.findViewByPosition(c169450RuZ.LIZIZ)) != null) {
                                    c169450RuZ.LIZ(viewFindViewByPosition2);
                                    float width = c169450RuZ.LIZJ[0] + viewFindViewByPosition2.getWidth();
                                    if (width < c169450RuZ.LIZIZ() && width > c169450RuZ.LIZIZ() - viewFindViewByPosition2.getWidth()) {
                                        abstractC169300RuK.LJFF();
                                        c169450RuZ.LJFF = true;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    C169430RuX c169430RuX = (C169430RuX) c169390RuT.LIZ.getValue();
                    c169430RuX.getClass();
                    if (linearLayoutManager3 == null || iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0) {
                        abstractC169300RuK.LIZLLL(false);
                    } else {
                        int i5 = c169430RuX.LIZ;
                        if (i5 < 0 || (i3 = c169430RuX.LIZIZ) < 0) {
                            abstractC169300RuK.LIZLLL(false);
                        } else if (i5 > iFindLastVisibleItemPosition) {
                            abstractC169300RuK.LIZLLL(false);
                        } else if (i3 < iFindFirstVisibleItemPosition) {
                            abstractC169300RuK.LIZLLL(false);
                        } else {
                            boolean z = i >= 0;
                            int iLIZ2 = C169320RuM.LIZ(LiveSkylightStyleSetting.INSTANCE.enableStyleV2() ? 6 : 19);
                            View view2 = abstractC169300RuK.LIZLLL;
                            int x2 = iLIZ2 + (view2 != null ? (int) view2.getX() : 0);
                            if (z) {
                                c169430RuX.LJFF = false;
                                if (!c169430RuX.LJ && (viewFindViewByPosition3 = linearLayoutManager3.findViewByPosition(c169430RuX.LIZ)) != null) {
                                    c169430RuX.LIZ(viewFindViewByPosition3);
                                    if (c169430RuX.LIZJ[0] <= x2) {
                                        abstractC169300RuK.LJFF();
                                        c169430RuX.LJ = true;
                                    }
                                }
                            } else {
                                c169430RuX.LJ = false;
                                View viewFindViewByPosition6 = linearLayoutManager3.findViewByPosition(c169430RuX.LIZ);
                                if (viewFindViewByPosition6 != null) {
                                    c169430RuX.LIZ(viewFindViewByPosition6);
                                    if (c169430RuX.LIZJ[0] > viewFindViewByPosition6.getWidth()) {
                                        abstractC169300RuK.LIZLLL(false);
                                    }
                                }
                                if (!c169430RuX.LJFF && (viewFindViewByPosition4 = linearLayoutManager3.findViewByPosition(c169430RuX.LIZIZ)) != null) {
                                    c169430RuX.LIZ(viewFindViewByPosition4);
                                    int i6 = c169430RuX.LIZJ[0];
                                    if (i6 >= 0 && i6 <= viewFindViewByPosition4.getWidth()) {
                                        abstractC169300RuK.LJFF();
                                        c169430RuX.LJFF = true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZIZ(List<? extends FeedItem> list) {
        int i;
        int i2;
        View viewLIZIZ;
        this.LIZIZ = list;
        ((Set) this.LIZJ.getValue()).clear();
        for (Map.Entry<Integer, AbstractC169120Ru2> entry : this.LIZLLL.entrySet()) {
            AbstractC169120Ru2 value = entry.getValue();
            EnumC169150Ru5 enumC169150Ru5LIZIZ = value.LIZIZ();
            if (list != null) {
                Iterator<T> it = list.iterator();
                int i3 = 0;
                i = -1;
                i2 = -1;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        if (list != null) {
                            break;
                        }
                    } else {
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        FeedItem feedItem = (FeedItem) next;
                        int i5 = feedItem.type;
                        Integer startGapType = enumC169150Ru5LIZIZ.getStartGapType();
                        if (startGapType == null || i5 != startGapType.intValue()) {
                            if (feedItem.type != enumC169150Ru5LIZIZ.getFeedType()) {
                                if (i >= 0 && feedItem.type != enumC169150Ru5LIZIZ.getFeedType()) {
                                    break;
                                }
                            } else {
                                if (i2 < 0) {
                                    i2 = i3;
                                }
                                i = i3;
                            }
                        }
                        i3 = i4;
                    }
                }
                if (!LiveSkylightStyleSetting.INSTANCE.enableStyleV2() && i3 >= 0) {
                    list.size();
                }
            } else {
                i = -1;
                i2 = -1;
            }
            C169390RuT c169390RuT = (C169390RuT) value.LIZJ.getValue();
            C169420RuW c169420RuW = (C169420RuW) c169390RuT.LIZ.getValue();
            c169420RuW.getClass();
            c169420RuW.LIZ = i2;
            c169420RuW.LIZIZ = i;
            C169420RuW c169420RuW2 = (C169420RuW) c169390RuT.LIZIZ.getValue();
            c169420RuW2.getClass();
            c169420RuW2.LIZ = i2;
            c169420RuW2.LIZIZ = i;
            if (i2 < 0 || i2 > i) {
                AbstractC169300RuK abstractC169300RuK = entry.getValue().LIZIZ;
                if (abstractC169300RuK != null && (viewLIZIZ = abstractC169300RuK.LIZIZ()) != null && viewLIZIZ.getVisibility() == 0) {
                    C128000fM.LJLLILLLL(4, viewLIZIZ);
                }
            } else {
                ((Set) this.LIZJ.getValue()).add(entry.getValue());
            }
        }
        LIZ(0);
    }
}
