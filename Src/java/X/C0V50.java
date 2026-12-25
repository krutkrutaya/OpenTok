package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.jsb.SetLocalMsgDataMethodIDL$handle$2", f = "SetLocalMsgDataMethodIDL.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0v50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC21010ERr LLJJIJI;
    public final /* synthetic */ CompletionBlock<C0ESB> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C16860EBs LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v50(InterfaceC21010ERr interfaceC21010ERr, CompletionBlock<C0ESB> completionBlock, String str, C16860EBs c16860EBs, 03z4<? super C0v50> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC21010ERr;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = str;
        this.LLJJJ = c16860EBs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v50(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        0CNi r16;
        C0v53 c0v53PutIfAbsent;
        Object objLIZIZ = obj;
        02xm.LIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            String clientMsgId = this.LLJJIJI.getClientMsgId();
            try {
                lLJFF = 07Hl.LJFF(CastLongProtector.parseLong(this.LLJJIJI.getServerMsgId()));
                030D.constructor-impl(lLJFF);
            } catch (Throwable th) {
                lLJFF = new 030F(th);
                030D.constructor-impl(lLJFF);
            }
            if (030D.isFailure-impl(lLJFF)) {
                lLJFF = null;
            }
            Long l = lLJFF;
            C32220Eoa c32220EoaLIZ = C0v52.LIZ(l != null ? l.longValue() : -1L, clientMsgId);
            if (c32220EoaLIZ == null) {
                CompletionBlock<C0ESB> completionBlock = this.LLJJIJIIJIL;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0ESB.class, this.LLJJIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error - ");
                sbLIZ.append("msg doesn't exist in db");
                02y4.LIZIZ(sbLIZ);
                completionBlock.onFailure(0, "msg doesn't exist in db", xBaseResultModelLIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
                return unit;
            }
            String str = C0v54.LIZ;
            String uuid = c32220EoaLIZ.getUuid();
            Map<String, Object> clientRAMData = this.LLJJIJI.getClientRAMData();
            if (clientRAMData != null) {
                ConcurrentHashMap<String, C0v53> concurrentHashMap = C0v54.LIZIZ;
                String strLIZ = C0v54.LIZ();
                C0v53 c0v53 = concurrentHashMap.get(strLIZ);
                if (c0v53 == null && (c0v53PutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (c0v53 = new C0v53()))) != null) {
                    c0v53 = c0v53PutIfAbsent;
                }
                C0v53 c0v532 = c0v53;
                Map<String, Object> map = c0v532.LIZ.get(uuid);
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                for (Map.Entry<String, Object> entry : clientRAMData.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                c0v532.LIZ.put(uuid, 02y9.LJIJJLI(linkedHashMap));
            }
            Map<String, Object> clientDBData = this.LLJJIJI.getClientDBData();
            if (clientDBData == null || clientDBData.isEmpty()) {
                CompletionBlock<C0ESB> completionBlock2 = this.LLJJIJIIJIL;
                XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ESB.class, this.LLJJIJIL);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("success - ");
                sbLIZ2.append((String) null);
                02y4.LIZIZ(sbLIZ2);
                completionBlock2.onSuccess(xBaseResultModelLIZJ2, "");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
                return unit2;
            }
            Set<Map.Entry<String, Object>> setEntrySet = clientDBData.entrySet();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it.next();
                String str2 = (String) entry2.getKey();
                Object value = entry2.getValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fe_local_data_");
                sbLIZ3.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                String string = value.toString();
                c32220EoaLIZ.addLocalExt(strLIZIZ, string);
                Pair pair = new Pair(strLIZIZ, new 0KSs(string));
                linkedHashMap2.put(pair.getFirst(), pair.getSecond());
            }
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r16 = r0.LJJJJJL()) != null) {
                String strLIZJ = 02zz.LIZ(this.LLJJJ.getClass()).LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                C46970FTn c46970FTn = new C46970FTn(strLIZJ);
                this.LL = 1;
                objLIZIZ = r16.LIZIZ(c32220EoaLIZ, linkedHashMap2, c46970FTn, false, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
                    return objLJFF;
                }
            }
            this.LLJJIJIIJIL.onFailure(0, "MessageOperator unavailable", 0GAw.LIZJ(C0ESB.class, this.LLJJIJIL));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
            return unit3;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLIZIZ);
        0HU4 r10 = (0HU4) objLIZIZ;
        if (r10 != null) {
            CompletionBlock<C0ESB> completionBlock3 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            0K4P r02 = r10.LIZIZ;
            if (r02 == null) {
                XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(C0ESB.class, str3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("success - ");
                sbLIZ4.append((String) null);
                02y4.LIZIZ(sbLIZ4);
                completionBlock3.onSuccess(xBaseResultModelLIZJ3, "");
            } else {
                String message = r02.getMessage();
                XBaseResultModel xBaseResultModelLIZJ4 = 0GAw.LIZJ(C0ESB.class, str3);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("error - ");
                sbLIZ5.append(message);
                02y4.LIZIZ(sbLIZ5);
                completionBlock3.onFailure(0, message != null ? message : "", xBaseResultModelLIZJ4);
            }
        } else {
            this.LLJJIJIIJIL.onFailure(0, "MessageOperator unavailable", 0GAw.LIZJ(C0ESB.class, this.LLJJIJIL));
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("SetLocalMsgDataMethodIDL@86b.handle$2");
        return unit32;
    }
}
