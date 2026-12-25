package com.ss.android.ugc.gamora.editor.filter.core;

import X.02y4;
import X.02y9;
import X.0ao3;
import X.0ao5;
import X.0nqL;
import X.0nqe;
import X.0nqf;
import X.0oog;
import X.0oph;
import X.C249640xN6;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EditFilterState extends UiState {
    public final 0ao5 cancelStatus;
    public final C249640xN6<0oph> curFilter;
    public final Map<EffectCategoryResponse, List<FilterBean>> data;
    public final 0oog gestureService;
    public final 0nqL<Boolean, Boolean> panelShow;
    public final 0ao5 photoEditorHidePanel;
    public final 0ao3 switchFilter;
    public final 0nqe ui;
    public final 0ao5 unRegisterGestureService;

    public EditFilterState() {
        this(null, null, new C249640xN6(null), null, null, 02y9.LJII(), null, null, new 0nqf());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditFilterState(0nqL<Boolean, Boolean> r1, 0ao5 r2, C249640xN6<0oph> c249640xN6, 0ao5 r4, 0ao3 r5, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, 0oog r7, 0ao5 r8, 0nqe r9) {
        super(r9);
        this.panelShow = r1;
        this.photoEditorHidePanel = r2;
        this.curFilter = c249640xN6;
        this.cancelStatus = r4;
        this.switchFilter = r5;
        this.data = map;
        this.gestureService = r7;
        this.unRegisterGestureService = r8;
        this.ui = r9;
    }

    public final EditFilterState copy(0nqL<Boolean, Boolean> r11, 0ao5 r12, C249640xN6<0oph> c249640xN6, 0ao5 r14, 0ao3 r15, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, 0oog r17, 0ao5 r18, 0nqe r19) {
        return new EditFilterState(r11, r12, c249640xN6, r14, r15, map, r17, r18, r19);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditFilterState)) {
            return false;
        }
        EditFilterState editFilterState = (EditFilterState) obj;
        return Intrinsics.LJI(this.panelShow, editFilterState.panelShow) && Intrinsics.LJI(this.photoEditorHidePanel, editFilterState.photoEditorHidePanel) && Intrinsics.LJI(this.curFilter, editFilterState.curFilter) && Intrinsics.LJI(this.cancelStatus, editFilterState.cancelStatus) && Intrinsics.LJI(this.switchFilter, editFilterState.switchFilter) && Intrinsics.LJI(this.data, editFilterState.data) && Intrinsics.LJI(this.gestureService, editFilterState.gestureService) && Intrinsics.LJI(this.unRegisterGestureService, editFilterState.unRegisterGestureService) && Intrinsics.LJI(this.ui, editFilterState.ui);
    }

    public final 0ao5 getCancelStatus() {
        return this.cancelStatus;
    }

    public final C249640xN6<0oph> getCurFilter() {
        return this.curFilter;
    }

    public final Map<EffectCategoryResponse, List<FilterBean>> getData() {
        return this.data;
    }

    public final 0oog getGestureService() {
        return this.gestureService;
    }

    public final 0nqL<Boolean, Boolean> getPanelShow() {
        return this.panelShow;
    }

    public final 0ao5 getPhotoEditorHidePanel() {
        return this.photoEditorHidePanel;
    }

    public final 0ao3 getSwitchFilter() {
        return this.switchFilter;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public final 0ao5 getUnRegisterGestureService() {
        return this.unRegisterGestureService;
    }

    public int hashCode() {
        0nqL<Boolean, Boolean> r0 = this.panelShow;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ao5 r02 = this.photoEditorHidePanel;
        int iHashCode2 = (((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + this.curFilter.hashCode()) * 31;
        0ao5 r03 = this.cancelStatus;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao3 r04 = this.switchFilter;
        int iHashCode4 = (((iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31) + this.data.hashCode()) * 31;
        0oog r05 = this.gestureService;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        0ao5 r06 = this.unRegisterGestureService;
        return ((iHashCode5 + (r06 != null ? r06.hashCode() : 0)) * 31) + this.ui.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditFilterState(panelShow=");
        sbLIZ.append(this.panelShow);
        sbLIZ.append(", photoEditorHidePanel=");
        sbLIZ.append(this.photoEditorHidePanel);
        sbLIZ.append(", curFilter=");
        sbLIZ.append(this.curFilter);
        sbLIZ.append(", cancelStatus=");
        sbLIZ.append(this.cancelStatus);
        sbLIZ.append(", switchFilter=");
        sbLIZ.append(this.switchFilter);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", gestureService=");
        sbLIZ.append(this.gestureService);
        sbLIZ.append(", unRegisterGestureService=");
        sbLIZ.append(this.unRegisterGestureService);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
