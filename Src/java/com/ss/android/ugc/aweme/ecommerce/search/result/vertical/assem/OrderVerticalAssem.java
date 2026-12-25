package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Bu;
import X.03dX;
import X.03fA;
import X.03hx;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.06Kz;
import X.087g;
import X.0AEL;
import X.0BIb;
import X.0C1u;
import X.0C1v;
import X.0Cc6;
import X.C273311BcL;
import X.C273341BcO;
import X.C276511BhV;
import X.C277221Bie;
import X.C277401Biw;
import X.InterfaceC276981BiG;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.OrderVerticalVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OrderVerticalAssem extends UIContentAssem implements VerticalSearchAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public FrameLayout LLJJIJI;
    public C277401Biw LLJJIJIIJIL;
    public final Gson LLJJIJIL = 03hx.LIZ().getGson();
    public final AssemVMLazy LLJJJ;
    public C277221Bie LLJJJIL;
    public C273341BcO LLJJJJ;
    public boolean LLJJJJJIL;

    static {
        02zt r4 = new 02zt(OrderVerticalAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/OrderVerticalVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public OrderVerticalAssem() {
        039j r0 = 02zz.LIZ(OrderVerticalVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0186 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01b0 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ce A[Catch: Exception -> 0x028b, LOOP:0: B:121:0x01c8->B:123:0x01ce, LOOP_END, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x020a A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0232 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0285 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0107 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010c A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013e A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0149 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0154 A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015f A[Catch: Exception -> 0x028b, TryCatch #1 {Exception -> 0x028b, blocks: (B:53:0x00c0, B:55:0x00d4, B:69:0x0101, B:71:0x0107, B:73:0x010c, B:74:0x0115, B:76:0x011b, B:78:0x011f, B:79:0x0124, B:81:0x013e, B:82:0x0143, B:84:0x0149, B:85:0x014e, B:87:0x0154, B:88:0x0159, B:90:0x015f, B:92:0x0166, B:94:0x016a, B:95:0x016f, B:98:0x017d, B:101:0x0186, B:103:0x018a, B:104:0x018f, B:106:0x0193, B:107:0x0198, B:109:0x019c, B:110:0x01a1, B:112:0x01a5, B:113:0x01aa, B:115:0x01b0, B:116:0x01b6, B:118:0x01bc, B:120:0x01c0, B:121:0x01c8, B:123:0x01ce, B:124:0x01e2, B:126:0x020a, B:127:0x0212, B:129:0x0218, B:130:0x022c, B:132:0x0232, B:133:0x0237, B:135:0x023d, B:137:0x0243, B:139:0x0247, B:143:0x0252, B:146:0x0259, B:147:0x025e, B:149:0x0262, B:150:0x0269, B:152:0x0281, B:154:0x0285, B:68:0x00f9, B:52:0x00bb), top: B:161:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0181  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IH1(boolean r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.OrderVerticalAssem.IH1(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
    }

    public final FrameLayout Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final OrderVerticalVM Us() {
        return (OrderVerticalVM) this.LLJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs() {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.OrderVerticalAssem.Xs():void");
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) {
        C276511BhV c276511BhVWt;
        if (z2) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("active", z ? 1 : 0);
            if (z) {
                String str = null;
                ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                if (iSearchVerticalContext != null && (c276511BhVWt = iSearchVerticalContext.Wt()) != null) {
                    str = c276511BhVWt.LIZ;
                }
                jSONObject.put("from_search_subtab", str);
            }
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            if (c277401Biw != null) {
                c277401Biw.LJIIIIZZ("changePageActive", jSONObject);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void kU0(String str) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJJIL = new C277221Bie(0Cc6.ECOM_LIVE);
        Us().LLJJIJIIJIL = this.LLJJJIL;
        Us().LLJJIJIL = 04nN.LJIIL(this);
        this.LLJJJJ = C273311BcL.LIZ(04nN.LJIIL(this));
    }

    public final void onDestroy() throws JSONException {
        C273341BcO c273341BcO = this.LLJJJJ;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.ORDER);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        0BIb r1 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
        if (!(r1 instanceof 0BIb) || r1 == null) {
            return;
        }
        boolean z = 0BIb.LLLLLJLJLL;
        r1.LJJI(true);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        0BIb r2;
        super/*X.03e4*/.onPause();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 6));
    }

    public final void onResume() {
        0BIb r2;
        super/*X.03e4*/.onResume();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 7));
    }

    public final void onViewCreated(View view) {
        Xs();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Bib
            public final Object get(Object obj) {
                return ((C277141BiW) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 17), 6);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1Bia
            public final Object get(Object obj) {
                return ((C277141BiW) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(this, 89), (Function0) null, new AwS553S0100000_32_I1(this, 90), 10, (Object) null);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1245798836) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r1, boolean z, Long l) {
    }
}
