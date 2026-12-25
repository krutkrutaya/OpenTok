package com.ss.android.ugc.aweme.tablet.impl.business.login;

import X.02y4;
import X.02y8;
import X.063X;
import X.09b4;
import X.09dY;
import X.0DrL;
import X.0FK7;
import X.AbstractC1676714Vk;
import X.AbstractC1676814Vl;
import X.AbstractC4589089h;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C038303Dk;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C08DI;
import X.C08DL;
import X.C1676114Ve;
import X.C1676214Vf;
import X.C1719214ev;
import X.C1719814f1;
import X.C1720114f4;
import X.EnumC1719514ey;
import android.app.Application;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QRCodeLoginViewModel extends BaseQRCodeLoginViewModel implements WeakHandler.IHandler {
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public ArrayList<AbstractC4589089h<? extends 09b4>> LLJJJJJIL;
    public final Application LLJJJJLIIL;
    public final HashMap<String, EnumC1719514ey> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public final AtomicBoolean LLJLILLLLZIIL;

    public QRCodeLoginViewModel(Application application) {
        super(application);
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 723));
        this.LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(285));
        this.LLJJJJLIIL = getApplication();
        List<String> list = BaseQRCodeLoginViewModel.LLJJJ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), EnumC1719514ey.EMPTY);
        }
        this.LLJJL = linkedHashMap;
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLILLLLZIIL = new AtomicBoolean(false);
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void Ka3() {
        this.LLJJIJI.postValue(EnumC1719514ey.LOADING);
        AbstractC1676814Vl abstractC1676814Vl = new AbstractC1676814Vl() { // from class: X.14ez
            public final void LIZLLL(09b4 r6, int i) {
                this.LIZ.Pa3(-1, Integer.valueOf(i), System.currentTimeMillis() - this.LIZ.LLJJLIIIJLLLLLLLZ);
                this.LIZ.LLJJIJI.postValue(EnumC1719514ey.ERROR);
            }

            public final void LJFF(09b4 r7) {
                JSONObject jSONObjectOptJSONObject;
                C1676414Vh c1676414Vh = (C1676414Vh) r7;
                String strOptString = null;
                this.LIZ.Pa3(0, null, System.currentTimeMillis() - this.LIZ.LLJJLIIIJLLLLLLLZ);
                QRCodeLoginViewModel qRCodeLoginViewModel = this.LIZ;
                qRCodeLoginViewModel.LLJL = c1676414Vh.LJIIJJI;
                qRCodeLoginViewModel.LLJJIJIIJIL = c1676414Vh.LJIIJ;
                JSONObject jSONObject = ((09b4) c1676414Vh).LJIIIIZZ;
                if (jSONObject != null && jSONObject.has("data") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    strOptString = jSONObjectOptJSONObject.optString("device_redirect_info");
                }
                qRCodeLoginViewModel.LLJLIL = strOptString;
                this.LIZ.Na3(c1676414Vh.LJIIJJI);
                this.LIZ.LLJJIJI.postValue(EnumC1719514ey.NEW);
            }
        };
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new ArrayList<>();
        }
        ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJJJJIL;
        if (arrayList != null) {
            arrayList.add(abstractC1676814Vl);
        }
        Application application = this.LLJJJJLIIL;
        String str = BaseQRCodeLoginViewModel.LLJJIJIL;
        C08DI c08di = new C08DI();
        c08di.LJFF(Oa3(null, str), null);
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/get_qrcode/");
        C08DL c08dlLIZJ = c08di.LIZJ();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        new C1676214Vf(application, c08dlLIZJ, abstractC1676814Vl).LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void La3() {
        int i;
        this.LLJLILLLLZIIL.set(true);
        EnumC1719514ey enumC1719514ey = (EnumC1719514ey) this.LLJJIJI.getValue();
        if (enumC1719514ey == null || (i = C1720114f4.LIZ[enumC1719514ey.ordinal()]) == -1 || i == 1 || i == 2 || i == 3) {
            Ka3();
        } else if (i == 4) {
            if (this.LLJL.length() > 0) {
                Na3(this.LLJL);
            } else {
                Ka3();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void Ma3(LifecycleOwner lifecycleOwner) {
        this.LLJLILLLLZIIL.set(false);
        this.LLJJIJI.removeObservers(lifecycleOwner);
    }

    public final void Na3(String str) {
        if (this.LLJLILLLLZIIL.get()) {
            final AtomicInteger atomicInteger = new AtomicInteger(this.LLJJL.size());
            final 09dY r5 = 0DrL.LIZIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = this.LLJLIL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("device_redirect_info", str2);
            Iterator it = ((LinkedHashMap) this.LLJJL).entrySet().iterator();
            while (it.hasNext()) {
                final String str3 = (String) ((Map.Entry) it.next()).getKey();
                this.LLJJL.put(str3, EnumC1719514ey.EMPTY);
                AbstractC1676714Vk abstractC1676714Vk = new AbstractC1676714Vk() { // from class: X.14ex
                    public final void LIZLLL(09b4 r4, int i) {
                        if (r5.isCompleted()) {
                            return;
                        }
                        if (atomicInteger.decrementAndGet() == 0) {
                            r5.LJIILIIL(Unit.LIZ);
                        }
                        if (i != -1005) {
                            EnumC1719514ey enumC1719514ey = EnumC1719514ey.ERROR;
                            enumC1719514ey.setMsg(r4 != null ? r4.LJI : null);
                            enumC1719514ey.setErrorCode(Integer.valueOf(i));
                            this.LLJJL.put(str3, enumC1719514ey);
                        }
                    }

                    public final void LJFF(09b4 r4) {
                        C1676614Vj c1676614Vj = (C1676614Vj) r4;
                        if (r5.isCompleted()) {
                            return;
                        }
                        String str4 = c1676614Vj.LJIILLIIL;
                        EnumC1719514ey enumC1719514ey = EnumC1719514ey.CONFIRMED;
                        if (Intrinsics.LJI(str4, enumC1719514ey.getValue())) {
                            this.LLJJL.put(str3, enumC1719514ey);
                            this.LL = ((09b9) c1676614Vj).LJIIJ;
                            r5.LJIILIIL(Unit.LIZ);
                            return;
                        }
                        EnumC1719514ey enumC1719514ey2 = EnumC1719514ey.EXPIRED;
                        if (Intrinsics.LJI(str4, enumC1719514ey2.getValue())) {
                            this.LLJJL.put(str3, enumC1719514ey2);
                            r5.LJIILIIL(Unit.LIZ);
                            return;
                        }
                        EnumC1719514ey enumC1719514ey3 = EnumC1719514ey.REFUSED;
                        if (Intrinsics.LJI(str4, enumC1719514ey3.getValue())) {
                            this.LLJJL.put(str3, enumC1719514ey3);
                            r5.LJIILIIL(Unit.LIZ);
                            return;
                        }
                        EnumC1719514ey enumC1719514ey4 = EnumC1719514ey.NEW;
                        if (Intrinsics.LJI(str4, enumC1719514ey4.getValue())) {
                            this.LLJJL.put(str3, enumC1719514ey4);
                            if (atomicInteger.decrementAndGet() == 0) {
                                r5.LJIILIIL(Unit.LIZ);
                                return;
                            }
                            return;
                        }
                        EnumC1719514ey enumC1719514ey5 = EnumC1719514ey.SCANNED;
                        if (Intrinsics.LJI(str4, enumC1719514ey5.getValue())) {
                            this.LLJJL.put(str3, enumC1719514ey5);
                            r5.LJIILIIL(Unit.LIZ);
                        } else {
                            this.LLJJL.put(str3, EnumC1719514ey.EMPTY);
                            if (atomicInteger.decrementAndGet() == 0) {
                                r5.LJIILIIL(Unit.LIZ);
                            }
                        }
                    }
                };
                if (this.LLJJJJJIL == null) {
                    this.LLJJJJJIL = new ArrayList<>();
                }
                ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJJJJIL;
                if (arrayList != null) {
                    arrayList.add(abstractC1676714Vk);
                }
                C08DI c08di = new C08DI();
                c08di.LJFF(Oa3(str, BaseQRCodeLoginViewModel.LLJJIJIL), linkedHashMap);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append("/passport/mobile/check_qrconnect/");
                c08di.LIZ = 02y4.LIZIZ(sbLIZ);
                new C1676114Ve(this.LLJJJJLIIL, c08di.LIZJ(), abstractC1676714Vk).LJIIIZ();
            }
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C1719214ev(r5, this, str, null), 2);
        }
    }

    public final Map Oa3(String str, String str2) {
        HashMap map = new HashMap();
        if (str != null && !TextUtils.isEmpty(str)) {
            map.put("token", str);
        }
        if (str2 != null && !TextUtils.isEmpty(str2)) {
            map.put("service", str2);
        }
        map.put("scene", String.valueOf(0));
        C1719814f1 c1719814f1 = C1719814f1.LIZ;
        map.put("use_native", ((Number) C1719814f1.LJIIIIZZ.getValue()).intValue() == 2 ? "1" : "0");
        return map;
    }

    public final void Pa3(int i, Integer num, long j) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration_ms");
        r2.LIZJ(i, "status_code");
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("qr_code_loading", r2.LIZ);
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        String str;
        if (message == null || message.what != 2000) {
            return;
        }
        ((Handler) this.LLJJJIL.getValue()).removeMessages(2000);
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (!(messageObj instanceof String) || (str = (String) messageObj) == null) {
            return;
        }
        if (!C038303Dk.LJIIJJI) {
            Na3(str);
            return;
        }
        Handler handler = (Handler) this.LLJJJIL.getValue();
        Message messageObtain = Message.obtain();
        messageObtain.what = 2000;
        messageObtain.obj = str;
        handler.sendMessageDelayed(messageObtain, 2000L);
    }

    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJJJJIL;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            AbstractC4589089h abstractC4589089h = (AbstractC4589089h) ListProtector.get(arrayList, size);
            if (!abstractC4589089h.cancel) {
                abstractC4589089h.cancel();
            }
            arrayList.remove(abstractC4589089h);
        }
    }
}
