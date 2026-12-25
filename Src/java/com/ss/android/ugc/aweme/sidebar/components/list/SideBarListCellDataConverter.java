package com.ss.android.ugc.aweme.sidebar.components.list;

import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListCellDataConverter implements ISideBarListDataConverterProtocol {
    public final String LL = "cell";

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC289941OQu Un1(com.google.gson.n r13, com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData r14, java.util.Map<java.lang.String, ? extends java.lang.Object> r15) {
        /*
            r12 = this;
            r10 = 0
            if (r13 == 0) goto L51
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellListUiData> r0 = com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellListUiData.class
            java.lang.Object r2 = X.C100080LsR.LIZ(r13, r0)
            com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellListUiData r2 = (com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellListUiData) r2
        Lb:
            java.lang.String r3 = r14.getId()
            if (r3 == 0) goto L4f
            java.lang.String r0 = "root_vm"
            java.util.LinkedHashMap r15 = (java.util.LinkedHashMap) r15
            java.lang.Object r1 = r15.get(r0)
            boolean r0 = r1 instanceof X.C1OR6
            if (r0 == 0) goto L4f
            X.1OR6 r1 = (X.C1OR6) r1
            if (r1 == 0) goto L4f
            boolean r0 = r1.ZM(r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L4f
            boolean r11 = r0.booleanValue()
        L2f:
            X.1OQx r3 = new X.1OQx
            if (r2 == 0) goto L49
            com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon r4 = r2.icon
            java.lang.String r5 = r2.title
            java.lang.String r6 = r2.subTitle
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction r7 = r2.action
            java.util.List<com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams> r8 = r2.eventParams
        L3d:
            com.google.gson.n r9 = r14.getComponentBizData()
            if (r2 == 0) goto L45
            java.lang.Boolean r10 = r2.tailRedDot
        L45:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            return r3
        L49:
            r4 = r10
            r5 = r10
            r6 = r10
            r7 = r10
            r8 = r10
            goto L3d
        L4f:
            r11 = 0
            goto L2f
        L51:
            r2 = r10
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarListCellDataConverter.Un1(com.google.gson.n, com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData, java.util.Map):X.1OQu");
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    public final String getComponentType() {
        return this.LL;
    }
}
