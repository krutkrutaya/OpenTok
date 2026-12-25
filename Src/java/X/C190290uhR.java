package X;

import android.content.ContentValues;
import com.bytedance.im.core.proto.ModifyMessagePropertyRequestBody;
import com.bytedance.im.core.proto.ModifyMessagePropertyResponseBody;
import com.bytedance.im.core.proto.ModifyPropertyBody;
import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0uhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190290uhR extends AbstractC51580Fei<C190320uhU> {
    public C190290uhR(0C8m r3) {
        super(r3, 0HLt.SET_MESSAGE_PROPERTY.getValue(), null);
    }

    public C190290uhR(0C8m r2, C194720uoa c194720uoa) {
        super(r2, 0HLt.SET_MESSAGE_PROPERTY.getValue(), c194720uoa);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r7, 0HyX r8) {
        final C190320uhU c190320uhU;
        Object[] objArr = r7.LLJJJ;
        if (objArr == null || (c190320uhU = (C190320uhU) objArr[0]) == null) {
            return;
        }
        final boolean zLJIIIIZZ = LJIIIIZZ(r7);
        this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<C190320uhU>() { // from class: X.0uhT
            /* JADX WARN: Removed duplicated region for block: B:44:0x0111 A[PHI: r1
  0x0111: PHI (r1v1 X.0uhZ) = (r1v0 X.0uhZ), (r1v0 X.0uhZ), (r1v0 X.0uhZ), (r1v11 X.0uhZ) binds: [B:3:0x0008, B:5:0x000c, B:7:0x0010, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC54340FjA
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C190320uhU LIZ() {
                /*
                    Method dump skipped, instructions count: 324
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C190310uhT.LIZ():java.lang.Object");
            }
        }, new InterfaceC54430FjJ<C190320uhU>() { // from class: X.0uhQ
            /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
            @Override // X.InterfaceC54430FjJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C190320uhU r9) {
                /*
                    Method dump skipped, instructions count: 278
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C190280uhQ.LIZ(java.lang.Object):void");
            }
        }, false, this.LIZJ.LJIIIZ().LJIIIZ);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r4) {
        Response response;
        ResponseBody responseBody;
        ModifyMessagePropertyResponseBody modifyMessagePropertyResponseBody;
        if (r4 == null || !r4.LJIILIIL() || (response = r4.LLJJJJ) == null || (responseBody = response.body) == null || (modifyMessagePropertyResponseBody = responseBody.modify_message_property_body) == null) {
            return false;
        }
        EnumC190370uhZ enumC190370uhZ = modifyMessagePropertyResponseBody.status;
        return enumC190370uhZ == EnumC190370uhZ.MODIFY_PROPERTY_SUCCESS || enumC190370uhZ == EnumC190370uhZ.MODIFY_PROPERTY_REPEAT_REQUEST;
    }

    public final List<0Idm> LJIIJJI(C190320uhU c190320uhU) {
        List<C190390uhb> localPropertyContentList;
        if (c190320uhU == null || (localPropertyContentList = c190320uhU.getLocalPropertyContentList()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C190390uhb c190390uhb : localPropertyContentList) {
            ModifyPropertyContent modifyPropertyContent = c190390uhb.LIZ;
            0Idm r2 = new 0Idm();
            r2.msgUuid = c190320uhU.getClientMessageId();
            r2.conversationId = c190320uhU.getConversationId();
            r2.uid = Long.valueOf(this.LIZJ.getUid());
            r2.sec_uid = this.LIZJ.LJ().LIZJ().getSecUid();
            r2.idempotent_id = modifyPropertyContent.idempotent_id;
            r2.key = modifyPropertyContent.key;
            r2.value = modifyPropertyContent.value;
            r2.status = 1;
            r2.url = c190390uhb.LIZIZ;
            r2.createTimeMicros = System.currentTimeMillis() * 1000;
            if (modifyPropertyContent.operation.getValue() == EnumC194810uoj.ADD_PROPERTY_ITEM.getValue()) {
                r2.deleted = 0;
            } else if (modifyPropertyContent.operation.getValue() == EnumC194810uoj.REMOVE_PROPERTY_ITEM.getValue()) {
                r2.deleted = 1;
            }
            r2.setBizExtra(modifyPropertyContent.biz_extra);
            arrayList.add(r2);
        }
        return arrayList;
    }

    public final void LJIIL(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
        if (c190320uhU == null || !c190320uhU.getMute()) {
            LIZIZ(0Hq3.LJI(this.LIZJ, i, (0Hqu) null));
            0CLG r2 = this.LIZJ.LJIILLIIL().getDomain().LIZJ();
            r2.getClass();
            if (c190320uhU == null || C43200FFa.LIZ(c190320uhU.getConversationId())) {
                return;
            }
            r2.LJIJJLI(c190320uhU.getConversationId(), new C189940ugs(c46970FTn, i, c190320uhU));
        }
    }

    public final void LJIILIIL(Collection<C190320uhU> collection, boolean z) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_resend_msg_property");
        r2.LIZ(Integer.valueOf(collection.size()), "property_count");
        r2.LIZ(Boolean.valueOf(z), "property_for_single_message");
        r2.LIZLLL();
    }

    public final void LJIILJJIL(final C46970FTn c46970FTn, final C190320uhU c190320uhU) {
        if (c190320uhU == null || c190320uhU.invalid()) {
            LJIIL(c46970FTn, -1015, c190320uhU);
            return;
        }
        c190320uhU.setMsgType(0JI3.MESSAGE_TYPE_UPDATE_MESSAGE_PROPERTY.getValue());
        this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<Boolean>() { // from class: X.0uhS
            @Override // X.InterfaceC54340FjA
            public final Boolean LIZ() throws Throwable {
                List<ModifyPropertyContent> propertyContentList;
                C32220Eoa c32220EoaLJJJLIIL;
                0JoJ r3;
                List<0Idm> listLJIIJJI = this.LIZJ.LJIIJJI(c190320uhU);
                if (listLJIIJJI == null) {
                    return Boolean.FALSE;
                }
                int i = c190320uhU.getServerMessageId() == 0 ? 5 : 1;
                0J0Q r7 = this.LIZJ.LIZLLL.LJIILL();
                r7.LIZJ.getProxy().LJI("IMMsgPropertyDao.updateProperty");
                ArrayList arrayList = (ArrayList) listLJIIJJI;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0Idm r10 = (0Idm) it.next();
                    if (r10 != null && !C43200FFa.LIZ(r10.msgUuid)) {
                        0C8d r1 = r7.LIZ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("IMMsgPropertyDao updateProperty status: ");
                        sbLIZ.append(i);
                        r1.LJFF(02y4.LIZIZ(sbLIZ));
                        r10.status = i;
                        0Idm r0 = r7.LJII(r10.msgUuid, r10.key, r10.idempotent_id);
                        if (r0 == null) {
                            try {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("insert or ignore into msg_property_new values(");
                                0CCr r12 = r7.LIZJ.LIZ();
                                int length = 0ILE.values().length;
                                r12.getClass();
                                sbLIZ2.append(0CCr.LJFF(length));
                                sbLIZ2.append(")");
                                r3 = r7.LIZJ.getProxy().LJII(02y4.LIZIZ(sbLIZ2));
                                try {
                                    try {
                                        0J0Q.LIZ(r3, r10);
                                        if (r3 != null) {
                                            r3.LJJIII();
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        0C8d r13 = r7.LIZ.LIZJ();
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("IMMsgPropertyDao updateProperty status: ");
                                        sbLIZ3.append(i);
                                        r13.LJIIIZ(02y4.LIZIZ(sbLIZ3), e);
                                        r7.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                                        r7.LIZJ.LIZ().LIZIZ(r3);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    r7.LIZJ.LIZ().LIZIZ(r3);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                r3 = null;
                            } catch (Throwable th2) {
                                th = th2;
                                r3 = null;
                            }
                        } else {
                            int i2 = r0.status;
                            if (i2 == 1 || i2 == 4) {
                                r10.status = 4;
                            }
                            ContentValues contentValues = new ContentValues();
                            contentValues.put(0ILE.COLUMN_SENDER.key, r10.uid);
                            contentValues.put(0ILE.COLUMN_SENDER_SEC.key, r10.sec_uid);
                            contentValues.put(0ILE.COLUMN_VALUE.key, r10.value);
                            contentValues.put(0ILE.COLUMN_DELETED.key, Integer.valueOf(r10.deleted));
                            contentValues.put(0ILE.COLUMN_VERSION.key, Long.valueOf(r10.version));
                            contentValues.put(0ILE.COLUMN_STATUS.key, Integer.valueOf(r10.status));
                            contentValues.put(0ILE.COLUMN_CREATE_TIME.key, Long.valueOf(r10.getCreateTimeSeconds()));
                            contentValues.put(0ILE.COLUMN_CREATE_TIME_V2.key, Long.valueOf(r10.createTimeMicros));
                            UrlStruct urlStruct = r10.url;
                            if (urlStruct != null) {
                                contentValues.put(0ILE.COLUMN_URL.key, 0Cff.LIZ.LJIILL(urlStruct));
                            }
                            String str = 0ILE.COLUMN_BIZ_EXTRA.key;
                            ByteString bizExtra = r10.getBizExtra();
                            if (bizExtra == null) {
                                bizExtra = ByteString.EMPTY;
                            }
                            contentValues.put(str, bizExtra.toByteArray());
                            r7.LIZJ.getProxy().LJIJJ("msg_property_new", contentValues, 0J0Q.LJIIIIZZ(), new String[]{r10.msgUuid, r10.key, r10.idempotent_id});
                            r3 = null;
                        }
                        r7.LIZJ.LIZ().LIZIZ(r3);
                    }
                }
                r7.LIZJ.getProxy().LJFF("IMMsgPropertyDao.updateProperty", true);
                this.LIZJ.LIZLLL.LJ().LLFF(c190320uhU.getClientMessageId());
                if (!c190320uhU.getMute() && (c32220EoaLJJJLIIL = this.LIZJ.LIZLLL.LJ().LJJJLIIL(c190320uhU.getClientMessageId(), true)) != null) {
                    c32220EoaLJJJLIIL.addLocalExt("s:modify_msg_property_refresh", "true");
                    List listSingletonList = Collections.singletonList(c32220EoaLJJJLIIL);
                    0CLG r14 = this.LIZJ.LIZJ.LJIILLIIL().getDomain().LIZJ();
                    C46970FTn c46970FTn2 = c46970FTn;
                    c46970FTn2.getClass();
                    r14.LJJIZ(c46970FTn2, listSingletonList);
                }
                if (i == 1) {
                    C190290uhR c190290uhR = this.LIZJ;
                    C190320uhU c190320uhU2 = c190320uhU;
                    c190290uhR.getClass();
                    if (c190320uhU2 != null && (propertyContentList = c190320uhU2.getPropertyContentList()) != null && !propertyContentList.isEmpty()) {
                        C190350uhX c190350uhX = new C190350uhX();
                        c190350uhX.LIZLLL = c190320uhU2.getConversationId();
                        c190350uhX.LJ = Integer.valueOf(c190320uhU2.getConversationType());
                        c190350uhX.LJFF = Long.valueOf(c190320uhU2.getConversationShortId());
                        c190350uhX.LJI = Long.valueOf(c190320uhU2.getServerMessageId());
                        c190350uhX.LJII = c190320uhU2.getClientMessageId();
                        05JU.LIZ(propertyContentList);
                        c190350uhX.LJIIIIZZ = propertyContentList;
                        ModifyPropertyBody modifyPropertyBodyBuild = c190350uhX.build();
                        C190400uhc c190400uhc = new C190400uhc();
                        c190400uhc.LIZLLL = modifyPropertyBodyBuild;
                        ModifyMessagePropertyRequestBody modifyMessagePropertyRequestBodyBuild = c190400uhc.build();
                        0HXG r02 = new 0HXG();
                        r02.LJJIJIL = modifyMessagePropertyRequestBodyBuild;
                        c190290uhR.LJIIIZ(c190320uhU2.getInboxType(), r02.LIZIZ(), null, c190320uhU2);
                    }
                } else {
                    0C8d r2 = this.LIZJ.LIZJ.LIZJ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("send skipped, no server msg id, uuid:");
                    sbLIZ4.append(c190320uhU.getClientMessageId());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    r2.getClass();
                    0C8d.LJIILJJIL(r2, "ModifyMsgPropertyHandler", strLIZIZ, 4);
                    0HMC r22 = new 0HMC(this.LIZJ.LIZJ);
                    r22.LIZJ("im_send_msg_property");
                    r22.LIZ("skipped", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
                    r22.LIZ(c190320uhU.isResend() ? "1" : "0", "is_resend");
                    r22.LJFF();
                }
                C190290uhR c190290uhR2 = this.LIZJ;
                C190320uhU c190320uhU3 = c190320uhU;
                c190290uhR2.getClass();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0Idm r15 = (0Idm) it2.next();
                    if (r15.status == 4) {
                        c190320uhU3.removePropertyContent(r15);
                    }
                }
                return Boolean.TRUE;
            }
        }, (InterfaceC54430FjJ) null, false, this.LIZJ.LJIIIZ().LIZIZ());
    }
}
