package com.ss.android.ugc.aweme.im.messagelist.database;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.0Ha6;
import X.0HoW;
import X.0I0M;
import X.0I2f;
import X.0KDY;
import X.0MSJ;
import X.0MSL;
import X.0MXn;
import X.0Z8u;
import X.0Z8w;
import X.0Z8y;
import X.0Z8z;
import X.C0ELQ;
import X.C32220Eoa;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.common.experiment.ImSpecialEffectsFrequencyControlSettings;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AwemeManageServiceImpl implements IAwemeDataBaseService {
    public final Keva LIZIZ = Keva.getRepo("im_aweme_database_assem");
    public final 02zH LIZJ = 02zF.LIZJ(new 0Ha6());

    public static List LIZJ(List list) {
        List listLIZLLL = LIZLLL(list);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listLIZLLL;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (03Tx.LIZ(((0MXn) next).LIZLLL)) {
                arrayList.add(next);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseAndFilterEntities: parsed=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", after awemeId filter=");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        return arrayList;
    }

    public static List LIZLLL(List list) {
        List list2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseEntityFromMessage: input size=");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ C0ELQ.LJJIIZ((C32220Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parseEntityFromMessage: after violation filter: ");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" (filtered out ");
        sbLIZ2.append(list.size() - arrayList.size());
        sbLIZ2.append(')');
        02y4.LIZIZ(sbLIZ2);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            if (c32220Eoa.getMsgType() == 1809) {
                boolean zLJFF = 0HoW.LJFF(c32220Eoa);
                boolean z = !c32220Eoa.isRecalled();
                boolean z2 = !c32220Eoa.isDeleted();
                boolean z3 = !zLJFF;
                boolean z4 = !C0ELQ.LJI(c32220Eoa);
                boolean z5 = !0I0M.LIZ(c32220Eoa);
                if (z && z2 && z3 && z4 && z5) {
                    arrayList2.add(next);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("parseEntityFromMessage: filtered out msgId=");
                    sbLIZ3.append(c32220Eoa.getMsgId());
                    sbLIZ3.append(", msgType=");
                    sbLIZ3.append(c32220Eoa.getMsgType());
                    sbLIZ3.append(", isRecalled=");
                    sbLIZ3.append(c32220Eoa.isRecalled());
                    sbLIZ3.append(", isDeleted=");
                    sbLIZ3.append(c32220Eoa.isDeleted());
                    sbLIZ3.append(", isNudityMask=");
                    sbLIZ3.append(zLJFF);
                    sbLIZ3.append(", hasUnavailableAwemeCard=");
                    sbLIZ3.append(C0ELQ.LJI(c32220Eoa));
                    sbLIZ3.append(", scene=");
                    sbLIZ3.append(c32220Eoa.getScene());
                    sbLIZ3.append("(isStory=");
                    sbLIZ3.append(0I0M.LIZ(c32220Eoa));
                    sbLIZ3.append(')');
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("parseEntityFromMessage: after type filter: ");
        sbLIZ4.append(arrayList2.size());
        sbLIZ4.append(" (filtered out ");
        sbLIZ4.append(arrayList.size() - arrayList2.size());
        sbLIZ4.append(')');
        02y4.LIZIZ(sbLIZ4);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C32220Eoa c32220Eoa2 = (C32220Eoa) it2.next();
            AwemeCardTemplate awemeCardTemplateLIZJ = 0I2f.LIZJ(c32220Eoa2, AwemeCardTemplate.class);
            if (awemeCardTemplateLIZJ == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("parseEntityFromMessage: parseContentPB returned null for msgId=");
                sbLIZ5.append(c32220Eoa2.getMsgId());
                02y4.LIZIZ(sbLIZ5);
            } else {
                VideoCoverComponent videoCoverComponent = awemeCardTemplateLIZJ.baseVideoComponent;
                if (videoCoverComponent == null) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("parseEntityFromMessage: baseVideoComponent is null for msgId=");
                    sbLIZ6.append(c32220Eoa2.getMsgId());
                    02y4.LIZIZ(sbLIZ6);
                } else if (videoCoverComponent.id.length() == 0) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("parseEntityFromMessage: videoCoverComponent.id is empty for msgId=");
                    sbLIZ7.append(c32220Eoa2.getMsgId());
                    02y4.LIZIZ(sbLIZ7);
                } else {
                    ImageComponent imageComponent = videoCoverComponent.coverImage;
                    String str = (imageComponent == null || (list2 = imageComponent.urls) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
                    long msgId = c32220Eoa2.getMsgId();
                    String uuid = c32220Eoa2.getUuid();
                    String conversationId = c32220Eoa2.getConversationId();
                    String str2 = videoCoverComponent.id;
                    str2.toString();
                    long createdAt = c32220Eoa2.getCreatedAt();
                    boolean zLJI = 0HoW.LJI(c32220Eoa2);
                    if (!((Boolean) 0MSJ.LIZ.getValue()).booleanValue()) {
                        videoCoverComponent = null;
                    }
                    long index = c32220Eoa2.getIndex();
                    if (str == null) {
                        str = "";
                    }
                    arrayList3.add(new 0MXn(msgId, createdAt, index, videoCoverComponent, uuid, conversationId, str2, str, zLJI, false, false));
                }
            }
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("parseEntityFromMessage: final entity count: ");
        sbLIZ8.append(arrayList3.size());
        02y4.LIZIZ(sbLIZ8);
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005c -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<X.0MXn> r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Z8x
            if (r0 == 0) goto L7b
            r5 = r10
            X.0Z8x r5 = (X.0Z8x) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L5f
            if (r0 != r4) goto L84
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r3 = r5.LLJJIJI
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.0Jpy r1 = r5.LL
            X.042g.LIZIZ(r2)
        L2c:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Inserted batch of "
            r2.append(r0)
            int r0 = r7.size()
            r2.append(r0)
            java.lang.String r0 = " entities"
            r2.append(r0)
            X.02y4.LIZIZ(r2)
        L44:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r7 = r3.next()
            java.util.List r7 = (java.util.List) r7
            r5.LL = r1
            r5.LLJJIJI = r3
            r5.LLJJIJIIJIL = r7
            r5.LLJJJIL = r4
            java.lang.Object r0 = r1.LJIIJ(r7, r5)
            if (r0 != r6) goto L2c
            return r6
        L5f:
            X.042g.LIZIZ(r2)
            X.0Jpz r0 = X.0Jpy.LIZ
            r0.getClass()
            X.0Jpy r1 = X.0Jpz.LIZ()
            if (r1 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            r0 = 100
            java.util.List r0 = X.03SI.LJJJJJ(r9, r0)
            java.util.Iterator r3 = r0.iterator()
            goto L44
        L7b:
            X.0Z8x r5 = new X.0Z8x
            r5.<init>(r8, r10)
            goto L12
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r6, X.03z4<? super java.lang.Integer> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0KDZ
            if (r0 == 0) goto L46
            r4 = r8
            X.0KDZ r4 = (X.0KDZ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L4c
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
        L28:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            X.0Jpz r0 = X.0Jpy.LIZ
            r0.getClass()
            X.0Jpy r0 = X.0Jpz.LIZ()
            if (r0 == 0) goto L44
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L44:
            r0 = 0
            goto L28
        L46:
            X.0KDZ r4 = new X.0KDZ
            r4.<init>(r5, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl.LIZIZ(long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final void LLJJIJI(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRecallMessage messageId=");
        sbLIZ.append(c32220Eoa.getMsgId());
        02y4.LIZIZ(sbLIZ);
        if (c32220Eoa.getMsgType() == 1809) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z8y(c32220Eoa, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final void LLJJIJIIJIL() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return;
        }
        ImSpecialEffectsFrequencyControlSettings.ImSpecialEffectsFrequencyControlModel imSpecialEffectsFrequencyControlModelLIZ = ImSpecialEffectsFrequencyControlSettings.LIZ();
        long jMax = Math.max(imSpecialEffectsFrequencyControlModelLIZ.shareAgainRetroactiveValidityPeriod + imSpecialEffectsFrequencyControlModelLIZ.shareAgainValidityWindow, imSpecialEffectsFrequencyControlModelLIZ.shareHighFreqValidityWindow);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("database_synced_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append((int) jMax);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZIZ.getBoolean(strLIZIZ, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Database already synced for user: ");
            sbLIZ2.append(curUserId);
            sbLIZ2.append(", timeWindow: ");
            sbLIZ2.append(jMax);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Starting database sync for user: ");
        sbLIZ3.append(curUserId);
        sbLIZ3.append(", timeWindow: ");
        sbLIZ3.append(jMax);
        02y4.LIZIZ(sbLIZ3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z8u(this, strLIZIZ, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final Object LLJJIJIL(long j, String str, 03z4 r12) {
        return 040A.LJI(r12, 03M1.LIZJ, new 0Z8z(j, 259200000L, str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final void LLJJJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_delete_check_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long j = this.LIZIZ.getLong(strLIZIZ, 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j < 86400000) {
            return;
        }
        this.LIZIZ.storeLong(strLIZIZ, jCurrentTimeMillis);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0KDY(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final void LLJJJIL(List<C32220Eoa> list) {
        if (list == null) {
            return;
        }
        C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list);
        String conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadLoader list size=");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z8w(this, LIZJ(list), conversationId, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService
    public final void LLJJJJ(C32220Eoa c32220Eoa) {
        0MXn r4;
        if (c32220Eoa != null && c32220Eoa.getMsgType() == 1809 && 0304.LJIIJJI(new Integer[]{2, 5}).contains(Integer.valueOf(c32220Eoa.getMsgStatus())) && (r4 = (0MXn) 03SI.LJJLIIIIJ(LIZLLL(Collections.singletonList(c32220Eoa)))) != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0MSL(r4, this, (03z4) null), 3);
        }
    }
}
