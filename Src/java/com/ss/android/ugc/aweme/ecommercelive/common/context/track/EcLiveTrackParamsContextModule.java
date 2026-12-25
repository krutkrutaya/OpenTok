package com.ss.android.ugc.aweme.ecommercelive.common.context.track;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.0DR0;
import X.C129851CEq;
import X.C1CGI;
import X.C1CGK;
import X.C1CGR;
import X.EnumC129861CEr;
import X.EnumC129891CEu;
import X.EnumC129911CEw;
import X.InterfaceC129921CEx;
import bj7.u;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLiveTrackParamsContextModule extends LynxContextModule {
    public static final C1CGI Companion = new Object() { // from class: X.1CGI
    };
    public InterfaceC129921CEx cardTrackParamsContext;
    public final 02zH schema$delegate;
    public IEcLiveContextAbility seaLiveContextAbility;

    public EcLiveTrackParamsContextModule(u uVar, Object obj) {
        super(uVar, obj);
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                if (obj2 instanceof InterfaceC129921CEx) {
                    this.cardTrackParamsContext = (InterfaceC129921CEx) obj2;
                } else if (obj2 instanceof IEcLiveContextAbility) {
                    this.seaLiveContextAbility = (IEcLiveContextAbility) obj2;
                }
            }
        }
        this.schema$delegate = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 298));
    }

    private final WritableMap getAllTrackParams() {
        WritableMap trackParams;
        InterfaceC129921CEx context = getContext(EnumC129861CEr.GET_TRACK_PARAMS, null);
        return (context == null || (trackParams = context.getTrackParams()) == null) ? new JavaOnlyMap() : !(trackParams instanceof JavaOnlyMap) ? JavaOnlyMap.from(trackParams) : trackParams;
    }

    private final InterfaceC129921CEx getContext(EnumC129861CEr enumC129861CEr, Object obj) {
        Unit unit;
        C129851CEq c129851CEqAb1;
        InterfaceC129921CEx interfaceC129921CExCS0;
        InterfaceC129921CEx interfaceC129921CEx = this.cardTrackParamsContext;
        if (interfaceC129921CEx != null) {
            return interfaceC129921CEx;
        }
        IEcLiveContextAbility iEcLiveContextAbility = this.seaLiveContextAbility;
        if (iEcLiveContextAbility != null && (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) != null) {
            return interfaceC129921CExCS0;
        }
        try {
            String strLJJLIIIJLJLI = obj instanceof String ? (String) obj : obj instanceof List ? 03SI.LJJLIIIJLJLI((Iterable) obj, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : obj instanceof Map ? 03SI.LJJLIIIJLJLI(((Map) obj).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
            IEcLiveContextAbility iEcLiveContextAbility2 = this.seaLiveContextAbility;
            if (iEcLiveContextAbility2 != null && (c129851CEqAb1 = iEcLiveContextAbility2.ab1()) != null) {
                c129851CEqAb1.LIZ(enumC129861CEr, EnumC129891CEu.EMPTY_CONTEXT, strLJJLIIIJLJLI, EnumC129911CEw.LYNX, getExtra());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcContentContextModule, getContext null, operation=");
            sbLIZ.append(enumC129861CEr);
            sbLIZ.append(", data=");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
            C1CGK.LIZIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EcContentContextModule, report getContext null, error=>");
        sbLIZ2.append(th2.getMessage());
        02y4.LIZIZ(sbLIZ2);
        C1CGK.LIZIZ();
        return null;
    }

    private final Map<String, Object> getExtra() {
        String schema = getSchema();
        if (schema == null) {
            schema = "";
        }
        return 02y8.LJ(new Pair("schema", schema));
    }

    private final String getSchema() {
        return (String) this.schema$delegate.getValue();
    }

    @0DR0
    public final WritableMap getTrackParams(ReadableMap readableMap) {
        Map map;
        Map<String, Object> mapLIZIZ;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule", "getTrackParams", this, new Object[]{readableMap}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITqawVjvwyk6ot+416pAt9bqB9+wqFR05d6tZb7jutFVS39oPWo5ncwzfRPZVXOruTzUJrl1pOo3VKKQvVS8yiTAYPAY0p1OkdMmnUkeoz4WLR+MXje5fZH+n7UuLxyGFAyfMKL5mCtxS83lT77UIrY17hvinREbjiYTshbmIbOPePcHgFH1rFxh/dCg==", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        Map map2 = readableMap.getMap("data");
        if (map2 == null || !(map2 instanceof Map) || (map = map2) == null) {
            return getAllTrackParams();
        }
        InterfaceC129921CEx context = getContext(EnumC129861CEr.GET_TRACK_PARAMS, map);
        return (context == null || (mapLIZIZ = context.LIZIZ(03SI.LLIIL(map.keySet()))) == null) ? getAllTrackParams() : !(mapLIZIZ instanceof JavaOnlyMap) ? JavaOnlyMap.from(mapLIZIZ) : (WritableMap) mapLIZIZ;
    }

    @0DR0
    public final void putTrackParams(ReadableMap readableMap) {
        Map map;
        Object objLIZ;
        InterfaceC129921CEx context;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule", "putTrackParams", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITqawVjvwyk6ot+416pAt9bqB9+wqFR05d6tZb7jutFVS39oPWo5ncwzfRPZVXOruTzUJrl01eo3VKJzLFV//5M/wJk7yriklTGnb0EZ8SnyejhaRVaXNyjVhf9ecIY0Mzn9r6DC0Eb6fM", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        Map map2 = readableMap.getMap("data");
        if (map2 == null || !(map2 instanceof Map) || (map = map2) == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            IEcLiveContextAbility iEcLiveContextAbility = this.seaLiveContextAbility;
            if (iEcLiveContextAbility != null && (objLIZ = C1CGR.LIZ(iEcLiveContextAbility.kE(), (String) entry.getKey(), entry.getValue(), null, null)) != null && (context = getContext(EnumC129861CEr.PUT_TRACK_PARAMS, map)) != null) {
                context.LIZ(objLIZ, (String) entry.getKey());
            }
        }
    }
}
