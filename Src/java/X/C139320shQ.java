package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.widget.LiveEditText;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0shQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139320shQ extends 0Otk<C139350shT> {
    public final InterfaceC139410shZ LL;
    public final ImageView LLJJIJI;
    public final C139430shb LLJJIJIIJIL;
    public final C139430shb LLJJIJIL;
    public final View LLJJJ;

    public C139320shQ(View view, InterfaceC139410shZ interfaceC139410shZ) {
        super(view);
        this.LL = interfaceC139410shZ;
        this.LLJJIJI = (ImageView) view.findViewById(2131378347);
        this.LLJJIJIIJIL = (C139430shb) view.findViewById(2131400251);
        this.LLJJIJIL = (C139430shb) view.findViewById(2131398905);
        this.LLJJJ = view.findViewById(2131381864);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C139350shT) obj);
    }

    public final void h6(final C139350shT c139350shT) {
        String str;
        String str2;
        if (TextUtils.isEmpty(c139350shT.LIZIZ)) {
            0IuB r1 = 0Iu5.LIZ();
            PlaybookContent playbookContent = c139350shT.LIZ.content;
            0IuC r12 = r1.LJIILL(ImageModel.genBy(playbookContent != null ? playbookContent.coverUrl : null));
            r12.LJFF(Float.valueOf(04BV.LIZIZ(12)));
            String str3 = C139080sh2.LLJZ;
            r12.LJIIIZ = 2130976702;
            r12.LJJ(this.LLJJIJI);
        } else {
            0IuB r13 = 0Iu5.LIZ();
            String str4 = c139350shT.LIZIZ;
            0IuC r14 = r13.LJIILLIIL(str4 != null ? new 02xh(str4) : null);
            r14.LJFF(Float.valueOf(04BV.LIZIZ(12)));
            String str5 = C139080sh2.LLJZ;
            r14.LJIIIZ = 2130976702;
            r14.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r14.LJJ(this.LLJJIJI);
        }
        0H7a.LJLJI(500L, this.LLJJIJI, new AwS365S0200000_24_I1(this, c139350shT, 194));
        C139430shb c139430shb = this.LLJJIJIIJIL;
        c139430shb.LIZJ(0ghf.LIZ ? 200 : 40);
        c139430shb.LLJJLIIIJLLLLLLLZ = true;
        LiveEditText liveEditText = c139430shb.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(70)));
        }
        LiveEditText liveEditText2 = c139430shb.LLJJIJIIJIL;
        if (liveEditText2 != null) {
            liveEditText2.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(70)));
        }
        LiveEditText liveEditText3 = c139430shb.LLJJIJIIJIL;
        if (liveEditText3 != null) {
            liveEditText3.setMaxLines(3);
        }
        c139430shb.LIZIZ(050n.LJIJI(2131859549));
        PlaybookContent playbookContent2 = c139350shT.LIZ.content;
        String str6 = "";
        if (playbookContent2 == null || (str = playbookContent2.title) == null) {
            str = "";
        }
        c139430shb.LIZLLL(str);
        LiveEditText liveEditText4 = c139430shb.LLJJIJIIJIL;
        if (liveEditText4 != null) {
            liveEditText4.LLJJL.LJI(2131887390);
        }
        c139430shb.LLJL = new InterfaceC139500shi() { // from class: X.0shY
            @Override // X.InterfaceC139500shi
            public final void LIZ(int i) {
            }

            @Override // X.InterfaceC139500shi
            public final void LIZIZ(String str7, boolean z) {
                if (z) {
                    return;
                }
                InterfaceC139410shZ interfaceC139410shZ = this.LIZ.LL;
                Playbook playbook = c139350shT.LIZ;
                if (str7 == null) {
                    str7 = "";
                }
                interfaceC139410shZ.LIZIZ(playbook, str7);
            }
        };
        C139430shb c139430shb2 = this.LLJJIJIL;
        c139430shb2.LIZJ(200);
        c139430shb2.LIZIZ(050n.LJIJI(2131859553));
        PlaybookContent playbookContent3 = c139350shT.LIZ.content;
        if (playbookContent3 != null && (str2 = playbookContent3.description) != null) {
            str6 = str2;
        }
        c139430shb2.LIZLLL(str6);
        c139430shb2.LLJL = new InterfaceC139500shi() { // from class: X.0shV
            @Override // X.InterfaceC139500shi
            public final void LIZ(int i) {
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
            @Override // X.InterfaceC139500shi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(java.lang.String r5, boolean r6) {
                /*
                    r4 = this;
                    r3 = 0
                    if (r6 != 0) goto L2c
                    X.0shQ r2 = r4.LIZ
                    r1 = 1
                    if (r5 == 0) goto L26
                    r2.getClass()
                    boolean r0 = kotlin.text.c0.LJJJJJ(r5)
                    if (r0 != 0) goto L26
                    android.view.View r0 = r2.LLJJJ
                    X.0H7a.LJLLILLLL(r0, r3)
                L16:
                    X.0shQ r0 = r4.LIZ
                    X.0shZ r1 = r0.LL
                    X.0shT r0 = r2
                    webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
                    if (r5 != 0) goto L22
                    java.lang.String r5 = ""
                L22:
                    r1.LIZ(r0, r5)
                    return
                L26:
                    android.view.View r0 = r2.LLJJJ
                    X.0H7a.LJLLILLLL(r0, r1)
                    goto L16
                L2c:
                    X.0shQ r0 = r4.LIZ
                    android.view.View r0 = r0.LLJJJ
                    X.0H7a.LJLLILLLL(r0, r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C139370shV.LIZIZ(java.lang.String, boolean):void");
            }
        };
        String editable = this.LLJJIJIL.getEditable();
        if (editable == null || c0.LJJJJJ(editable)) {
            0H7a.LJLLILLLL(this.LLJJJ, true);
        } else {
            0H7a.LJLLILLLL(this.LLJJJ, false);
        }
    }
}
