package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class EnumC1260611Yu {
    public static final EnumC1260611Yu LIST_COMPLETE;
    public static final EnumC1260611Yu LIST_LOADING;
    public static final EnumC1260611Yu LIST_SILENCE_LOADING;
    public static final /* synthetic */ EnumC1260611Yu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1260611Yu enumC1260611Yu = new EnumC1260611Yu() { // from class: X.11Yw
            @Override // X.EnumC1260611Yu
            public final void onPoiListDataLoaded(C11YZ c11yz) {
                c11yz.LIZJ(EnumC1260611Yu.LIST_COMPLETE);
            }
        };
        LIST_LOADING = enumC1260611Yu;
        EnumC1260611Yu enumC1260611Yu2 = new EnumC1260611Yu() { // from class: X.11Yx
            @Override // X.EnumC1260611Yu
            public final void onPoiListDataLoaded(C11YZ c11yz) {
                c11yz.LIZJ(EnumC1260611Yu.LIST_COMPLETE);
            }

            @Override // X.EnumC1260611Yu
            public final void onPoiListDataStart(C11YZ c11yz, boolean z) {
                if (z) {
                    c11yz.LIZJ(this);
                } else {
                    c11yz.LIZJ(EnumC1260611Yu.LIST_LOADING);
                }
            }
        };
        LIST_SILENCE_LOADING = enumC1260611Yu2;
        EnumC1260611Yu enumC1260611Yu3 = new EnumC1260611Yu() { // from class: X.11Yv
            @Override // X.EnumC1260611Yu
            public final void onPoiListDataStart(C11YZ c11yz, boolean z) {
                if (z) {
                    c11yz.LIZJ(EnumC1260611Yu.LIST_SILENCE_LOADING);
                } else {
                    c11yz.LIZJ(EnumC1260611Yu.LIST_LOADING);
                }
            }
        };
        LIST_COMPLETE = enumC1260611Yu3;
        EnumC1260611Yu[] enumC1260611YuArr = {enumC1260611Yu, enumC1260611Yu2, enumC1260611Yu3};
        LL = enumC1260611YuArr;
        LLJJIJI = new 02yl(enumC1260611YuArr);
    }

    public EnumC1260611Yu() {
        throw null;
    }

    public EnumC1260611Yu(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1260611Yu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1260611Yu valueOf(String str) {
        return (EnumC1260611Yu) 07Xq.LIZ(EnumC1260611Yu.class, str);
    }

    public static EnumC1260611Yu[] values() {
        return (EnumC1260611Yu[]) LL.clone();
    }

    public void onChangeCurrentTab(C11YZ c11yz) {
    }

    public void onClickListIconBtn(C11YZ c11yz) {
    }

    public void onClickMapIconBtn(C11YZ c11yz) {
    }

    public void onError(C11YZ c11yz) {
    }

    public void onFilterChanged(C11YZ c11yz) {
    }

    public void onFindPlacesNearby(C11YZ c11yz) {
    }

    public void onMapMoved(C11YZ c11yz) {
    }

    public void onMarkerHighlight(C11YZ c11yz, String str) {
    }

    public void onPoiListDataLoaded(C11YZ c11yz) {
    }

    public void onPoiListDataStart(C11YZ c11yz, boolean z) {
    }

    public void onRetry(C11YZ c11yz) {
    }

    public void onReturnToCity(C11YZ c11yz) {
    }

    public void onSearchArea(C11YZ c11yz) {
    }

    public void onSeeMore(C11YZ c11yz) {
    }

    public void onSheetSwipedToFive(C11YZ c11yz) {
    }

    public void onSheetSwipedToNine(C11YZ c11yz) {
    }

    public void onSheetSwipedToThree(C11YZ c11yz) {
    }
}
