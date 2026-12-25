package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class EnumC1251911Vl {
    public static final EnumC1251911Vl CARD_VIEW;
    public static final /* synthetic */ EnumC1251911Vl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1251911Vl POI_LIST_HIGH_SHEET;
    public static final EnumC1251911Vl POI_LIST_LOW_SHEET;

    static {
        EnumC1251911Vl enumC1251911Vl = new EnumC1251911Vl() { // from class: X.11Vq
            @Override // X.EnumC1251911Vl
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.EnumC1251911Vl
            public final void onCategoryChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onClickListIconBtn(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onClickMapIconBtn(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onError(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onMarkerHighlight(C1251511Vh c1251511Vh, String str) {
                c1251511Vh.LIZIZ(this);
            }

            @Override // X.EnumC1251911Vl
            public final void onRegionFilterChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onRetry(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onSortChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }
        };
        CARD_VIEW = enumC1251911Vl;
        EnumC1251911Vl enumC1251911Vl2 = new EnumC1251911Vl() { // from class: X.11Vo
            @Override // X.EnumC1251911Vl
            public final boolean isSheetExpand() {
                return true;
            }

            @Override // X.EnumC1251911Vl
            public final void onCategoryChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onClickListIconBtn(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onClickMapIconBtn(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onError(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onMarkerHighlight(C1251511Vh c1251511Vh, String str) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.CARD_VIEW);
            }

            @Override // X.EnumC1251911Vl
            public final void onRegionFilterChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onRetry(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onSheetSwipedToLow(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }

            @Override // X.EnumC1251911Vl
            public final void onSortChanged(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
            }
        };
        POI_LIST_HIGH_SHEET = enumC1251911Vl2;
        EnumC1251911Vl enumC1251911Vl3 = new EnumC1251911Vl() { // from class: X.11Vp
            @Override // X.EnumC1251911Vl
            public final boolean isSheetExpand() {
                return false;
            }

            @Override // X.EnumC1251911Vl
            public final void onMarkerHighlight(C1251511Vh c1251511Vh, String str) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.CARD_VIEW);
            }

            @Override // X.EnumC1251911Vl
            public final void onSheetSwipedToHigh(C1251511Vh c1251511Vh) {
                c1251511Vh.LIZIZ(EnumC1251911Vl.POI_LIST_HIGH_SHEET);
            }
        };
        POI_LIST_LOW_SHEET = enumC1251911Vl3;
        EnumC1251911Vl[] enumC1251911VlArr = {enumC1251911Vl, enumC1251911Vl2, enumC1251911Vl3};
        LL = enumC1251911VlArr;
        LLJJIJI = new 02yl(enumC1251911VlArr);
    }

    public EnumC1251911Vl() {
        throw null;
    }

    public EnumC1251911Vl(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1251911Vl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1251911Vl valueOf(String str) {
        return (EnumC1251911Vl) 07Xq.LIZ(EnumC1251911Vl.class, str);
    }

    public static EnumC1251911Vl[] values() {
        return (EnumC1251911Vl[]) LL.clone();
    }

    public abstract boolean isSheetExpand();

    public void onCategoryChanged(C1251511Vh c1251511Vh) {
    }

    public void onClickListIconBtn(C1251511Vh c1251511Vh) {
    }

    public void onClickMapIconBtn(C1251511Vh c1251511Vh) {
    }

    public void onError(C1251511Vh c1251511Vh) {
    }

    public void onMarkerHighlight(C1251511Vh c1251511Vh, String str) {
    }

    public void onPoiListDataLoaded(C1251511Vh c1251511Vh) {
    }

    public void onPoiListDataStart(C1251511Vh c1251511Vh) {
    }

    public void onRegionFilterChanged(C1251511Vh c1251511Vh) {
    }

    public void onRetry(C1251511Vh c1251511Vh) {
    }

    public void onSheetSwipedToHigh(C1251511Vh c1251511Vh) {
    }

    public void onSheetSwipedToLow(C1251511Vh c1251511Vh) {
    }

    public void onSortChanged(C1251511Vh c1251511Vh) {
    }
}
