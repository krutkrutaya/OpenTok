package com.ss.android.ugc.aweme.creative.model;

import X.02y8;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03US;
import X.C05PE;
import X.C1VPC;
import X.C1VPF;
import X.InterfaceC324061VPw;
import X.InterfaceC324071VPx;
import X.InterfaceC324081VPy;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModelReadWriter;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import j14.d0;
import j14.w;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreativeModelReadWriter extends d0<CreativeModel> implements C1VPC, C1VPF, InterfaceC324081VPy, InterfaceC324071VPx, InterfaceC324061VPw {
    public final LiveData<CreativeModel> LIZLLL;
    public final Function0<CreativeModel> LJ;
    public final Function1<CreativeModel, Unit> LJFF;
    public final 02zH LJI;

    public CreativeModelReadWriter(LiveData<CreativeModel> liveData, Function0<CreativeModel> function0, Function1<? super CreativeModel, Unit> function1) {
        super(liveData, function0, function1);
        this.LIZLLL = liveData;
        this.LJ = function0;
        this.LJFF = function1;
        this.LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 120));
    }

    @Override // X.C1VPA
    public final Map<Class<?>, Pair<Class<?>, Class<?>>> LIZIZ() {
        return 02y8.LJ(new Pair(CreativeModel.class, new Pair(C1VPC.class, C1VPF.class)));
    }

    @Override // X.C1VPG
    public final Map<Class<?>, C05PE<Class<?>, Class<?>, Class<?>>> LIZLLL() {
        return 02y8.LJ(new Pair(CreativeModel.class, new C05PE(InterfaceC324081VPy.class, InterfaceC324061VPw.class, InterfaceC324071VPx.class)));
    }

    @Override // X.C1VPG
    public final List<w> LJFF() {
        return Collections.singletonList(new w(new 03US() { // from class: X.1VPq
            public final Object get(Object obj) {
                return ((CreativeModel) obj).editEffectModel;
            }

            public final void set(Object obj, Object obj2) {
                ((CreativeModel) obj).editEffectModel = (EditEffectModel) obj2;
            }
        }, new 02zt() { // from class: X.1VPs
            public final Object get(Object obj) {
                return ((CreativeModelReadWriter) obj).LJI.getValue();
            }
        }, EditEffectModel.class));
    }
}
