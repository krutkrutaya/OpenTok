package X;

import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.telecom.CallAudioState;
import android.telecom.Connection;
import android.telecom.DisconnectCause;
import androidx.core.telecom.internal.MuteStateReceiver;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0107, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0107 extends Connection implements AutoCloseable {
    public final ParcelUuid LL;
    public final Context LLJJIJI;
    public final C246300yR LLJJIJIIJIL;
    public final C255600zw LLJJIJIL;
    public final CoroutineContext LLJJJ;
    public final Function2<Integer, 03z4<? super Unit>, Object> LLJJJIL;
    public final Function2<DisconnectCause, 03z4<? super Unit>, Object> LLJJJJ;
    public final Function1<03z4<? super Unit>, Object> LLJJJJJIL;
    public final Function1<03z4<? super Unit>, Object> LLJJJJLIIL;
    public final 038Y<String, Bundle, 03z4<? super Unit>, Object> LLJJL;
    public final 03gc<AnonymousClass0108> LLJJLIIIJLLLLLLLZ;
    public final C246600yU LLJL;
    public final 09dS<Unit> LLJLIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public C246600yU LLJZ;
    public C246600yU LLJZIJLIL;
    public C246600yU LLLF;
    public final int LLLFF;
    public final MuteStateReceiver LLLFFI;
    public final 09dY LLLFZ;
    public final String LLJLILLLLZIIL = AnonymousClass0107.class.getSimpleName();
    public final ArrayList<BluetoothDevice> LLJLL = new ArrayList<>();
    public List<C246600yU> LLL = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0107(ParcelUuid parcelUuid, Context context, C246300yR c246300yR, C255600zw c255600zw, CoroutineContext coroutineContext, Function2<? super Integer, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super DisconnectCause, ? super 03z4<? super Unit>, ? extends Object> function22, Function1<? super 03z4<? super Unit>, ? extends Object> function1, Function1<? super 03z4<? super Unit>, ? extends Object> function12, 038Y<? super String, ? super Bundle, ? super 03z4<? super Unit>, ? extends Object> r14, 03gc<AnonymousClass0108> r15, C246600yU c246600yU, 09dS<Unit> r17) throws Exception {
        this.LL = parcelUuid;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c246300yR;
        this.LLJJIJIL = c255600zw;
        this.LLJJJ = coroutineContext;
        this.LLJJJIL = function2;
        this.LLJJJJ = function22;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function12;
        this.LLJJL = r14;
        this.LLJJLIIIJLLLLLLLZ = r15;
        this.LLJL = c246600yU;
        this.LLJLIL = r17;
        C255800zy.LIZ.getClass();
        this.LLLFF = C255800zy.LIZLLL();
        this.LLLFZ = 0DrL.LIZIZ();
        C013A.LIZ.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            MuteStateReceiver muteStateReceiver = new MuteStateReceiver(new C744502wb(this));
            this.LLLFFI = muteStateReceiver;
            C128000fM.LJIJ(context, muteStateReceiver, new IntentFilter("android.media.action.MICROPHONE_MUTE_CHANGED"));
        }
        040A.LIZLLL(03SW.LIZ(coroutineContext), (CoroutineContext) null, (040F) null, new C718902sT(this, null), 3);
    }

    public final void LIZ(Exception exc) throws Exception {
        LIZLLL(AnonymousClass0108.DISCONNECTED);
        LJJIFFI(new DisconnectCause(2));
        this.LLJLIL.LJIILIIL(Unit.LIZ);
        throw exc;
    }

    public final void LIZIZ(C246600yU c246600yU, C246600yU c246600yU2, List<C246600yU> list) {
        C246600yU c246600yULIZLLL;
        try {
            if (this.LLJJIJIIJIL.LIZLLL == 2 && AnonymousClass0133.LJ(c246600yU) && c246600yU2 != null) {
                int i = c246600yU2.LLJJIJI;
                if ((i != 2 && i != 3) || AnonymousClass0133.LJ(this.LLLF) || (c246600yULIZLLL = AnonymousClass0133.LIZLLL(list)) == null) {
                    return;
                }
                LJI(c246600yULIZLLL);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("maybeSwitchToSpeakerOnHeadsetDisconnect: exception=[");
            sbLIZ.append(e);
            sbLIZ.append(']');
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZLLL(AnonymousClass0108 anonymousClass0108) {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719002sU(this, anonymousClass0108, null), 3);
    }

    public final void LJ(boolean z) {
        08r0.LIZJ(this.LLJJIJIL.LIZJ.LJIILJJIL(Boolean.valueOf(z)));
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719402sY(z, this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC246400yS LJI(X.C246600yU r10) {
        /*
            r9 = this;
            r9.LLLF = r10
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            r8 = 16
            r7 = 5
            r6 = 4
            r5 = 3
            r4 = 1
            r2 = 8
            r3 = 2
            if (r1 < r0) goto Lb5
            java.lang.CharSequence r1 = r10.LL
            java.lang.String r0 = "Bluetooth Device"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb5
            java.util.ArrayList<android.bluetooth.BluetoothDevice> r1 = r9.LLJLL
            int r0 = r10.LLJJIJI
            if (r0 != r3) goto L9a
            java.util.Iterator r6 = r1.iterator()
        L25:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r1 = r6.next()
            android.bluetooth.BluetoothDevice r1 = (android.bluetooth.BluetoothDevice) r1
            java.lang.String r4 = r1.getName()     // Catch: java.lang.SecurityException -> L36
            goto L38
        L36:
            java.lang.String r4 = ""
        L38:
            java.lang.StringBuilder r5 = X.C753602y4.LIZ()
            java.lang.String r0 = "{btName=["
            r5.append(r0)
            r5.append(r4)
            java.lang.String r0 = "], btAddress="
            r5.append(r0)
            java.lang.String r3 = "-1"
            java.lang.String r0 = X.AnonymousClass0133.LIZJ(r3)
            r5.append(r0)
            java.lang.String r0 = "},{eName=["
            r5.append(r0)
            java.lang.CharSequence r0 = r10.LL
            r5.append(r0)
            java.lang.String r0 = "], eAddress="
            r5.append(r0)
            java.lang.String r0 = r10.LLJJIJIL
            java.lang.String r0 = X.AnonymousClass0133.LIZJ(r0)
            r5.append(r0)
            r0 = 125(0x7d, float:1.75E-43)
            r5.append(r0)
            X.C753602y4.LIZIZ(r5)
            java.lang.String r0 = r10.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L8d
            java.lang.String r0 = r10.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
        L80:
            if (r0 == 0) goto L25
            if (r1 == 0) goto L94
            r9.requestBluetoothAudio(r1)
            X.01q3 r0 = new X.01q3
            r0.<init>()
            return r0
        L8d:
            java.lang.CharSequence r0 = r10.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            goto L80
        L94:
            X.01q2 r0 = new X.01q2
            r0.<init>(r2)
            return r0
        L9a:
            if (r0 == r4) goto La4
            if (r0 == r3) goto Lb3
            if (r0 == r5) goto Lb1
            if (r0 == r6) goto Lae
            if (r0 == r7) goto La5
        La4:
            r8 = 1
        La5:
            r9.setAudioRoute(r8)
            X.01q3 r0 = new X.01q3
            r0.<init>()
            return r0
        Lae:
            r8 = 8
            goto La5
        Lb1:
            r8 = 4
            goto La5
        Lb3:
            r8 = 2
            goto La5
        Lb5:
            int r0 = r10.LLJJIJI
            if (r0 == r4) goto Lc1
            if (r0 == r3) goto Ld0
            if (r0 == r5) goto Lce
            if (r0 == r6) goto Lcb
            if (r0 == r7) goto Lc2
        Lc1:
            r8 = 1
        Lc2:
            r9.setAudioRoute(r8)
            X.01q3 r0 = new X.01q3
            r0.<init>()
            return r0
        Lcb:
            r8 = 8
            goto Lc2
        Lce:
            r8 = 4
            goto Lc2
        Ld0:
            r8 = 2
            goto Lc2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0107.LJI(X.00yU):X.00yS");
    }

    public final void LJII(CallAudioState callAudioState) {
        int i = this.LLLFF;
        ArrayList arrayList = new ArrayList();
        int supportedRouteMask = callAudioState.getSupportedRouteMask();
        if ((supportedRouteMask & 1) == 1) {
            String strLIZ = AnonymousClass0133.LIZ(1);
            C255800zy.LIZ.getClass();
            arrayList.add(new C246600yU(strLIZ, 1, C255800zy.LIZIZ(i, 1, "")));
        }
        if ((supportedRouteMask & 2) == 2) {
            if (Build.VERSION.SDK_INT >= 28) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<BluetoothDevice> it = callAudioState.getSupportedBluetoothDevices().iterator();
                while (it.hasNext()) {
                    arrayList2.add(AnonymousClass0132.LIZ(it.next(), i));
                }
                arrayList.addAll(arrayList2);
            } else {
                String strLIZ2 = AnonymousClass0133.LIZ(2);
                C255800zy c255800zy = C255800zy.LIZ;
                String strLIZ3 = AnonymousClass0133.LIZ(2);
                c255800zy.getClass();
                arrayList.add(new C246600yU(strLIZ2, 2, C255800zy.LIZIZ(i, 2, strLIZ3)));
            }
        }
        if ((supportedRouteMask & 4) == 4) {
            String strLIZ4 = AnonymousClass0133.LIZ(3);
            C255800zy.LIZ.getClass();
            arrayList.add(new C246600yU(strLIZ4, 3, C255800zy.LIZIZ(i, 3, "")));
        }
        if ((supportedRouteMask & 8) == 8) {
            String strLIZ5 = AnonymousClass0133.LIZ(4);
            C255800zy.LIZ.getClass();
            arrayList.add(new C246600yU(strLIZ5, 4, C255800zy.LIZIZ(i, 4, "")));
        }
        if ((supportedRouteMask & 16) == 16) {
            String strLIZ6 = AnonymousClass0133.LIZ(5);
            C255800zy.LIZ.getClass();
            arrayList.add(new C246600yU(strLIZ6, 5, C255800zy.LIZIZ(i, 5, "")));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(LJJIJ((C246600yU) it2.next()));
        }
        List listLJZL = 03SI.LJZL(arrayList3);
        ArrayList arrayList4 = new ArrayList(listLJZL);
        this.LLL = arrayList4;
        AnonymousClass0133.LJFF(arrayList4);
        08r0.LIZJ(this.LLJJIJIL.LIZIZ.LJIILJJIL(listLJZL));
    }

    public final AbstractC246400yS LJIILIIL() {
        setActive();
        05Kr r4 = new 05Kr();
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C720102sf(this, r4, null), 3);
        return r4.element ? new C449001q2(1) : new C449101q3();
    }

    public final C449101q3 LJJIFFI(DisconnectCause disconnectCause) {
        setDisconnected(disconnectCause);
        destroy();
        LIZLLL(AnonymousClass0108.DISCONNECTED);
        return new C449101q3();
    }

    public final void LJJIIZ(CallAudioState callAudioState) {
        int i;
        C246600yU c246600yU;
        this.LLJZ = this.LLJZIJLIL;
        int i2 = this.LLLFF;
        int route = callAudioState.getRoute();
        if (route == 1) {
            i = 1;
        } else {
            if (route == 2) {
                i = 2;
                if (Build.VERSION.SDK_INT >= 28 && callAudioState.getActiveBluetoothDevice() != null) {
                    c246600yU = AnonymousClass0132.LIZ(callAudioState.getActiveBluetoothDevice(), i2);
                }
                C246600yU c246600yULJJIJ = LJJIJ(c246600yU);
                this.LLJZIJLIL = c246600yULJJIJ;
                08r0.LIZJ(this.LLJJIJIL.LIZ.LJIILJJIL(c246600yULJJIJ));
            }
            i = 4;
            if (route == 4) {
                i = 3;
            } else if (route != 8) {
                i = route != 16 ? -1 : 5;
            }
        }
        String strLIZ = AnonymousClass0133.LIZ(i);
        C255800zy.LIZ.getClass();
        c246600yU = new C246600yU(strLIZ, i, C255800zy.LIZIZ(i2, i, ""));
        C246600yU c246600yULJJIJ2 = LJJIJ(c246600yU);
        this.LLJZIJLIL = c246600yULJJIJ2;
        08r0.LIZJ(this.LLJJIJIL.LIZ.LJIILJJIL(c246600yULJJIJ2));
    }

    public final void LJJIIZI(List<C246600yU> list) {
        if (this.LLJL == null) {
            C246600yU c246600yU = this.LLJZIJLIL;
            if (!this.LLJLLL && this.LLJJIJIIJIL.LIZLLL == 2) {
                try {
                    C246600yU c246600yULIZLLL = AnonymousClass0133.LIZLLL(list);
                    if (AnonymousClass0133.LJ(c246600yU) && c246600yULIZLLL != null) {
                        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C720302sh(list, this, c246600yULIZLLL, null), 3);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("maybeSwitchToSpeaker: hit exception=[");
                    sbLIZ.append(e);
                    sbLIZ.append(']');
                    C753602y4.LIZIZ(sbLIZ);
                }
                this.LLJLLL = true;
            }
        } else if (!this.LLJLLIL) {
            040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C720202sg(list, this, null), 3);
        }
        this.LLJLLIL = true;
    }

    public final C246600yU LJJIJ(C246600yU c246600yU) {
        C255800zy c255800zy = C255800zy.LIZ;
        int i = this.LLLFF;
        int i2 = c246600yU.LLJJIJI;
        String string = c246600yU.LL.toString();
        c255800zy.getClass();
        C246600yU c246600yU2 = new C246600yU(c246600yU.LL, c246600yU.LLJJIJI, C255800zy.LIZIZ(i, i2, string));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" n=[");
        sbLIZ.append((Object) c246600yU.LL);
        sbLIZ.append("]  plat=[");
        sbLIZ.append(c246600yU);
        sbLIZ.append("] --> jet=[");
        sbLIZ.append(c246600yU2);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return c246600yU2;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        MuteStateReceiver muteStateReceiver;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("close: CallSessionLegacyId=[");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        C255800zy c255800zy = C255800zy.LIZ;
        int i = this.LLLFF;
        c255800zy.getClass();
        C255800zy.LIZ(i);
        C013A.LIZ.getClass();
        if (Build.VERSION.SDK_INT < 28 || (muteStateReceiver = this.LLLFFI) == null) {
            return;
        }
        C128000fM.LJJ(this.LLJJIJI, muteStateReceiver);
    }

    @Override // android.telecom.Connection
    public final void onAnswer(int i) {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719102sV(this, i, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onCallAudioStateChanged(CallAudioState callAudioState) {
        if (Build.VERSION.SDK_INT >= 28) {
            ArrayList<BluetoothDevice> arrayList = this.LLJLL;
            arrayList.clear();
            arrayList.addAll(callAudioState.getSupportedBluetoothDevices());
        }
        try {
            LJJIIZ(callAudioState);
            LJII(callAudioState);
            LJ(callAudioState.isMuted());
            LJJIIZI(this.LLL);
            C246600yU c246600yU = this.LLJZIJLIL;
            if (c246600yU != null) {
                LIZIZ(c246600yU, this.LLJZ, this.LLL);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onCallAudioStateChanged: caught=[");
            sbLIZ.append(C0Bd0.LIZIZ(e));
            C753602y4.LIZIZ(sbLIZ);
        }
        C246600yU c246600yU2 = this.LLLF;
        Integer numValueOf = c246600yU2 != null ? Integer.valueOf(c246600yU2.LLJJIJI) : null;
        C246600yU c246600yU3 = this.LLJZIJLIL;
        if (Intrinsics.LJI(numValueOf, c246600yU3 != null ? Integer.valueOf(c246600yU3.LLJJIJI) : null)) {
            this.LLLF = null;
        }
    }

    @Override // android.telecom.Connection
    public final void onCallEvent(String str, Bundle bundle) {
        super.onCallEvent(str, bundle);
        if (str == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719202sW(this, str, bundle, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onDisconnect() {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719302sX(this, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onHold() {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719502sZ(this, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onReject() {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719802sc(this, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onReject(int i) {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719602sa(this, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onReject(String str) {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719702sb(this, null), 3);
    }

    @Override // android.telecom.Connection
    public final void onStateChanged(int i) {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStateChanged: state=");
        switch (i) {
            case 0:
                str = "INITIALIZING";
                break;
            case 1:
                str = "NEW";
                break;
            case 2:
                str = "RINGING";
                break;
            case 3:
                str = "DIALING";
                break;
            case 4:
                str = "ACTIVE";
                break;
            case 5:
                str = "HOLDING";
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                str = "DISCONNECTED";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (i == 2 || i == 3) {
            this.LLLFZ.LJJJZ(Unit.LIZ);
        }
    }

    @Override // android.telecom.Connection
    public final void onUnhold() {
        040A.LIZLLL(03SW.LIZ(this.LLJJJ), (CoroutineContext) null, (040F) null, new C719902sd(this, null), 3);
    }
}
