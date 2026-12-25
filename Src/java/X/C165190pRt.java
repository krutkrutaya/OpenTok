package X;

import com.ss.lyrax.live_core.ILyraxLiveCore;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS575S0100000_23_I1;
import kotlin.jvm.internal.AwS605S0100000_23_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165190pRt implements ILyraxLiveCore.AudioEventObserver {
    public final C0pT5 LIZ;
    public final C0pT3 LIZIZ;
    public final InterfaceC165500pSy LIZJ;
    public final C0pT0 LIZLLL;
    public final C0pT4 LJ;
    public final InterfaceC165470pSv LJFF;
    public final C165240pRy<InterfaceC163170pJz> LJI;
    public final C165220pRw LJII;
    public final C165210pRv<InterfaceC162740pIi> LJIIIIZZ;
    public final Object LJIIIZ;
    public final C165200pRu LJIIJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0pSf] */
    public C165190pRt(C0pSI c0pSI, C0pSJ c0pSJ, C0pSK c0pSK, C0pSL c0pSL, C0pSM c0pSM, C0pSN c0pSN, C0pSO c0pSO) {
        C0pT1 c0pT1 = new C0pT1() { // from class: X.0pSe
        };
        this.LIZ = c0pSJ;
        this.LIZIZ = c0pSK;
        this.LIZJ = c0pSL;
        this.LIZLLL = c0pSM;
        this.LJ = c0pSN;
        this.LJFF = c0pSO;
        this.LJI = new C165240pRy<>();
        this.LJII = new C165220pRw();
        this.LJIIIIZZ = new C165210pRv<>(c0pSI, new InterfaceC165280pSc() { // from class: X.0pSf
        });
        this.LJIIIZ = new Object();
        this.LJIIJ = new C165200pRu(new AwS605S0100000_23_I1(this, 2), new AwS575S0100000_23_I1(this, 6), new AwS575S0100000_23_I1(this, 7), new AwS575S0100000_23_I1(this, 8), new AwS544S0100000_23_I1(this, 31), new AwS513S0100000_23_I1(this, 38), c0pT1);
    }

    public final void LIZ() {
        this.LJI.LIZ.set(new C165250pRz<>(null, true));
        C165210pRv<InterfaceC162740pIi> c165210pRv = this.LJIIIIZZ;
        c165210pRv.LIZJ.set(c165210pRv.LIZLLL);
        C165220pRw c165220pRw = this.LJII;
        synchronized (c165220pRw.LIZIZ) {
            c165220pRw.LIZLLL = true;
            Iterator<C165170pRr> it2 = c165220pRw.LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ = false;
            }
            c165220pRw.LIZJ = 03FD.INSTANCE;
        }
    }

    @Override // com.ss.lyrax.live_core.LiveCoreAudioEventJni.JniEventSink
    public final void onAudioEvent(ILyraxLiveCore.AudioEvent audioEvent) {
        Integer num;
        Integer num2;
        ArrayList arrayList;
        String str;
        int iOptInt;
        C165200pRu c165200pRu = this.LJIIJ;
        c165200pRu.getClass();
        C0pTG c0pTG = (C0pTG) 03BU.LJJIZ(audioEvent.LIZ, C0pTG.values());
        if (c0pTG == null) {
            c0pTG = C0pTG.kUnknown;
        }
        int i = C0pTF.LIZ[c0pTG.ordinal()];
        if (i == 11) {
            c165200pRu.LJI.getClass();
            return;
        }
        int iIntValue = 0;
        switch (i) {
            case 1:
                c165200pRu.LIZ.invoke(32, Integer.valueOf(audioEvent.LIZIZ), 0);
                break;
            case 2:
                c165200pRu.LIZ.invoke(33, Integer.valueOf(audioEvent.LIZIZ), 0);
                break;
            case 3:
                c165200pRu.LIZ.invoke(46, Integer.valueOf(audioEvent.LIZIZ), 0);
                break;
            case 4:
                c165200pRu.LIZ.invoke(36, 1, 0);
                break;
            case 5:
                Function2<Integer, Integer, Unit> function2 = c165200pRu.LIZIZ;
                Integer numValueOf = Integer.valueOf(audioEvent.LIZIZ);
                Object obj = audioEvent.LIZJ.LIZ.get(1);
                if ((obj instanceof Integer) && (num2 = (Integer) obj) != null) {
                    iIntValue = num2.intValue();
                }
                function2.invoke(numValueOf, Integer.valueOf(iIntValue));
                break;
            case 6:
                c165200pRu.LIZJ.invoke(Integer.valueOf(audioEvent.LIZIZ == 0 ? 0 : 1), Integer.valueOf(audioEvent.LIZIZ));
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                Function2<Integer, String, Unit> function22 = c165200pRu.LIZLLL;
                Object obj2 = audioEvent.LIZJ.LIZ.get(2);
                if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                    iIntValue = num.intValue();
                }
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                Object obj3 = audioEvent.LIZJ.LIZ.get(3);
                function22.invoke(numValueOf2, obj3 instanceof String ? obj3 : null);
                break;
            case 8:
                if (((Boolean) c165200pRu.LJFF.invoke()).booleanValue()) {
                    Object obj4 = audioEvent.LIZJ.LIZ.get(0);
                    if (!(obj4 instanceof String) || (str = (String) obj4) == null || str.length() == 0) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        try {
                            JSONArray jSONArray = new JSONArray(str);
                            arrayList = new ArrayList();
                            int length = jSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                                if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt("audioSessionId", Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
                                    arrayList.add(new C165180pRs(iOptInt, jSONObjectOptJSONObject.optInt("isBySelf") == 1, jSONObjectOptJSONObject.optInt("isClientSilenced") == 1));
                                }
                            }
                        } catch (JSONException unused) {
                            arrayList = 03FD.INSTANCE;
                        }
                    }
                    c165200pRu.LJ.invoke(Collections.unmodifiableList(new ArrayList(arrayList)));
                    break;
                }
                break;
        }
    }
}
