package com.ss.android.ugc.aweme.tako.botpage.components.action.multiple;

import X.02zH;
import X.02zt;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.06D5;
import X.06Kn;
import X.0AIu;
import X.10tJ;
import X.10wX;
import X.C1A9N;
import X.C249771AfT;
import Y.AComparatorS30S0000000_27_I1;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultipleSelectVM extends AssemViewModel<C1A9N> {
    public static final 02zH<C249771AfT> LLJJLIIIJLLLLLLLZ = 10wX.LIZ;
    public boolean LLJJJ;
    public Map<Long, Pair<Boolean, Bitmap>> LLJJJIL;
    public Map<10tJ, WeakReference<View>> LLJJJJJIL;
    public final ConcurrentHashMap<String, 10tJ> LL = new ConcurrentHashMap<>();
    public final Map<String, 10tJ> LLJJIJI = new LinkedHashMap();
    public final Map<String, Function1<03z4<? super Bitmap>, Object>> LLJJIJIIJIL = new LinkedHashMap();
    public final Map<String, Function1<03z4<? super Bitmap>, Object>> LLJJIJIL = new LinkedHashMap();
    public final AtomicInteger LLJJJJ = new AtomicInteger(0);
    public final 0AIu LLJJJJLIIL = new 0AIu(this, AFwS162S0000000_32_I1.get$arr$(374));
    public final AtomicInteger LLJJL = new AtomicInteger(0);

    public static String Qa3() {
        AccountUserService accountUserServiceLJIIL;
        User curUser;
        String nickname;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUser = accountUserServiceLJIIL.getCurUser()) == null || (nickname = curUser.getNickname()) == null) ? "" : nickname;
    }

    public final void Ka3(boolean z, 10tJ r4) {
        String str = r4.LLJJIJIIJIL.msgId;
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        if (z) {
            this.LL.put(str, r4);
        } else {
            this.LL.remove(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r9, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1A9S
            if (r0 == 0) goto L4e
            r6 = r11
            X.1A9S r6 = (X.C1A9S) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L46
            if (r0 != r5) goto L57
            long r0 = r6.LLJJIJI
            long r9 = r6.LL
            X.042g.LIZIZ(r2)
        L26:
            java.util.concurrent.atomic.AtomicInteger r2 = r8.LLJJL
            int r2 = r2.get()
            if (r2 <= 0) goto L54
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            int r2 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r2 > 0) goto L54
            r6.LL = r9
            r6.LLJJIJI = r0
            r6.LLJJJ = r5
            r2 = 50
            java.lang.Object r2 = X.03zw.LIZIZ(r2, r6)
            if (r2 != r7) goto L26
            return r7
        L46:
            X.042g.LIZIZ(r2)
            long r0 = java.lang.System.currentTimeMillis()
            goto L26
        L4e:
            X.1A9S r6 = new X.1A9S
            r6.<init>(r8, r11)
            goto L12
        L54:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM.La3(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(android.graphics.Bitmap r6, X.10tJ r7) {
        /*
            r5 = this;
            java.util.Map<java.lang.Long, kotlin.Pair<java.lang.Boolean, android.graphics.Bitmap>> r0 = r5.LLJJJIL
            if (r0 != 0) goto Lb
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r5.LLJJJIL = r0
        Lb:
            if (r6 != 0) goto L30
            java.util.Map<java.lang.Long, kotlin.Pair<java.lang.Boolean, android.graphics.Bitmap>> r2 = r5.LLJJJIL
            if (r2 == 0) goto L2f
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r7.LLJJIJIIJIL
            long r0 = r0.serverSeq
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r2.remove(r0)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r0.getSecond()
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L2f
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L2f:
            return
        L30:
            java.util.Map<java.lang.Long, kotlin.Pair<java.lang.Boolean, android.graphics.Bitmap>> r4 = r5.LLJJJIL
            if (r4 == 0) goto L75
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r7.LLJJIJIIJIL
            long r0 = r0.serverSeq
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r0.sender
            int r1 = r0.senderType
            r0 = 2
            if (r1 != r0) goto L73
            r0 = 1
        L48:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.<init>(r0, r6)
            java.lang.Object r0 = r4.put(r3, r2)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L75
            java.lang.Object r1 = r0.getSecond()
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            if (r1 == r6) goto L2f
        L5f:
            java.util.concurrent.atomic.AtomicInteger r0 = r5.LLJJJJ
            int r0 = r0.get()
            if (r0 != 0) goto L2f
            if (r1 == 0) goto L2f
            boolean r0 = r1.isRecycled()
            if (r0 != 0) goto L2f
            X.00fM.LJJJ(r1)
            return
        L73:
            r0 = 0
            goto L48
        L75:
            r1 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM.Ma3(android.graphics.Bitmap, X.10tJ):void");
    }

    public final void Na3(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (03Tx.LIZ(((10tJ) obj).LLJJIJIIJIL.msgId)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                10tJ r2 = (10tJ) it.next();
                if (z) {
                    this.LLJJIJI.put(r2.LLJJIJIIJIL.msgId, r2);
                } else {
                    this.LLJJIJI.remove(r2.LLJJIJIIJIL.msgId);
                    this.LLJJIJIIJIL.remove(r2.LLJJIJIIJIL.uuid);
                    this.LLJJIJIL.remove(r2.LLJJIJIIJIL.uuid);
                }
            }
            setState(new AwS553S0100000_32_I1(this, 673));
        }
    }

    public final boolean Oa3(10tJ r3) {
        return ((LinkedHashMap) this.LLJJIJI).get(r3.LLJJIJIIJIL.msgId) != null;
    }

    public final void Pa3() {
        setState(AFwS216S0000000_32_I1.get$arr$(150));
    }

    public final List<10tJ> Ra3() {
        return 03SI.LLD(new AComparatorS30S0000000_27_I1(6), ((LinkedHashMap) this.LLJJIJI).values());
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:108:0x01cf, B:111:0x01e8], limit reached: 228 */
    /* JADX WARN: Path cross not found for [B:69:0x0132, B:72:0x014b], limit reached: 228 */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0220 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0223 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x027c A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x027f A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a5 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02dc A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02df A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030a A[Catch: all -> 0x0332, TRY_ENTER, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0122 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0156 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0185 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0190 A[Catch: all -> 0x0332, TryCatch #1 {all -> 0x0332, blocks: (B:167:0x02d8, B:169:0x02dc, B:170:0x02df, B:172:0x02e5, B:174:0x02f1, B:159:0x029f, B:161:0x02a5, B:163:0x02c1, B:164:0x02c4, B:183:0x030a, B:185:0x0316, B:187:0x0324, B:180:0x02fe, B:146:0x0278, B:148:0x027c, B:149:0x027f, B:151:0x0285, B:152:0x028e, B:139:0x0249, B:141:0x024f, B:143:0x0265, B:158:0x029b, B:123:0x021c, B:125:0x0220, B:126:0x0223, B:128:0x0229, B:129:0x0232, B:102:0x01b9, B:104:0x01bf, B:106:0x01cb, B:108:0x01cf, B:110:0x01e1, B:113:0x01eb, B:116:0x01f3, B:118:0x01fd, B:120:0x0203, B:135:0x023f, B:84:0x017f, B:87:0x0185, B:63:0x011c, B:65:0x0122, B:67:0x012e, B:69:0x0132, B:71:0x0144, B:74:0x014e, B:77:0x0156, B:79:0x0160, B:81:0x0166, B:89:0x018d, B:90:0x0190, B:92:0x0196, B:93:0x019f), top: B:201:0x0020 }] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x0219 -> B:123:0x021c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x0275 -> B:146:0x0278). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x02d5 -> B:167:0x02d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x017c -> B:84:0x017f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0182 -> B:86:0x0183). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03cw r14, X.03z4<? super java.util.List<kotlin.Pair<java.lang.Boolean, android.graphics.Bitmap>>> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM.Sa3(X.03cw, X.03z4):java.lang.Object");
    }

    public final List<Pair<Boolean, Bitmap>> Ta3() {
        Collection collectionValues;
        Map<Long, Pair<Boolean, Bitmap>> map = this.LLJJJIL;
        if (map == null || (collectionValues = new TreeMap(map).values()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!((Bitmap) ((Pair) obj).getSecond()).isRecycled()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void Ua3(Function1<? super Boolean, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1A9T
            public final Object get(Object obj) {
                return ((C1A9N) obj).LLJJIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 352), 14, (Object) null);
    }

    public final void Va3(Function1<? super Boolean, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1A6x
            public final Object get(Object obj) {
                return ((C1A9N) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS548S0100000_27_I1(function1, 232), 14, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C1A9N(0);
    }
}
