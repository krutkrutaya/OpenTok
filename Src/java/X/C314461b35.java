package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.vast.model.AdVerification;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathFactory;
import kotlin.text.c0;
import kotlin.text.w;
import org.w3c.dom.Document;
import org.w3c.dom.Node;

/* renamed from: X.1b35, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314461b35 {
    public final 0CYk LIZ;
    public final InterfaceC314531b3C LIZIZ;
    public final XPath LIZJ = XPathFactory.newInstance().newXPath();
    public int LIZLLL;

    public C314461b35(0CYk r2, InterfaceC287491aLa interfaceC287491aLa, InterfaceC314531b3C interfaceC314531b3C) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC314531b3C;
    }

    public final boolean LIZ(Node node, int i, int i2) {
        InterfaceC314531b3C interfaceC314531b3C;
        Document documentLIZ;
        if (i < 0) {
            InterfaceC314531b3C interfaceC314531b3C2 = this.LIZIZ;
            if (interfaceC314531b3C2 != null) {
                03jU r1 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./VASTAdTagURI"})), this.LIZJ));
                while (r1.hasNext()) {
                    r1.next();
                    interfaceC314531b3C2.LIZJ();
                }
            }
            return false;
        }
        03jU r2 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./VASTAdTagURI"})), this.LIZJ));
        boolean z = false;
        while (r2.hasNext()) {
            String str = (String) r2.next();
            InterfaceC314531b3C interfaceC314531b3C3 = this.LIZIZ;
            if (interfaceC314531b3C3 != null) {
                interfaceC314531b3C3.LIZ();
            }
            try {
                try {
                    try {
                        documentLIZ = C314431b32.LIZ(str);
                    } catch (1PaR e) {
                        03yQ.LJ(e);
                        InterfaceC314531b3C interfaceC314531b3C4 = this.LIZIZ;
                        if (interfaceC314531b3C4 != null) {
                            interfaceC314531b3C4.LIZLLL(e);
                        }
                    }
                } catch (1Z2E e2) {
                    InterfaceC314531b3C interfaceC314531b3C5 = this.LIZIZ;
                    if (interfaceC314531b3C5 != null) {
                        interfaceC314531b3C5.LJII(e2);
                    }
                }
                if (documentLIZ == null) {
                    InterfaceC314531b3C interfaceC314531b3C6 = this.LIZIZ;
                    if (interfaceC314531b3C6 != null) {
                        interfaceC314531b3C6.exit();
                    }
                    return false;
                }
                InterfaceC314531b3C interfaceC314531b3C7 = this.LIZIZ;
                if (interfaceC314531b3C7 != null) {
                    interfaceC314531b3C7.LJ();
                }
                if (!LIZLLL(documentLIZ, i, i2 + 1)) {
                    return false;
                }
                InterfaceC314531b3C interfaceC314531b3C8 = this.LIZIZ;
                if (interfaceC314531b3C8 != null) {
                    interfaceC314531b3C8.exit();
                }
                z = true;
            } finally {
                InterfaceC314531b3C interfaceC314531b3C9 = this.LIZIZ;
                if (interfaceC314531b3C9 != null) {
                    interfaceC314531b3C9.exit();
                }
            }
        }
        if (!z && (interfaceC314531b3C = this.LIZIZ) != null) {
            interfaceC314531b3C.LJII(new 1Z2E("VASTAdTagURI missing"));
        }
        return z;
    }

    public final void LIZIZ(Node node) {
        03jU r3 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./Error"})), this.LIZJ));
        while (r3.hasNext()) {
            Object next = r3.next();
            0CYk r1 = this.LIZ;
            r1.errorSet = 0cRX.LIZIZ(next, r1.errorSet);
        }
        03jU r32 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./Impression"})), this.LIZJ));
        while (r32.hasNext()) {
            Object next2 = r32.next();
            0CYk r12 = this.LIZ;
            r12.impressionSet = 0cRX.LIZIZ(next2, r12.impressionSet);
        }
        08Ci r2 = new 08Ci(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./AdVerifications/Verification", "./Extension[@type='AdVerifications']/AdVerifications/Verification", "./Extensions/Extension[@type='AdVerifications']/AdVerifications/Verification"})));
        while (r2.hasNext()) {
            Object next3 = r2.next();
            AdVerification adVerification = new AdVerification();
            adVerification.vender = c0.LJLJJI(this.LIZJ.evaluate("./@vendor", next3)).toString();
            adVerification.javascriptResource = c0.LJLJJI(this.LIZJ.evaluate("./JavaScriptResource/text()", next3)).toString();
            adVerification.verificationParameters = c0.LJLJJI(this.LIZJ.evaluate("./VerificationParameters/text()", next3)).toString();
            0CYk r13 = this.LIZ;
            r13.adVerificationList = 0cRX.LIZ(adVerification, r13.adVerificationList);
        }
        08Ci r4 = new 08Ci(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./ViewableImpression"})));
        while (r4.hasNext()) {
            Object next4 = r4.next();
            03jU r33 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next4, 03BU.LJIIZILJ(new String[]{"./Viewable"})), this.LIZJ));
            while (r33.hasNext()) {
                Object next5 = r33.next();
                0CYk r14 = this.LIZ;
                r14.viewableSet = 0cRX.LIZIZ(next5, r14.viewableSet);
            }
            03jU r34 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next4, 03BU.LJIIZILJ(new String[]{"./NotViewable"})), this.LIZJ));
            while (r34.hasNext()) {
                Object next6 = r34.next();
                0CYk r15 = this.LIZ;
                r15.notViewableSet = 0cRX.LIZIZ(next6, r15.notViewableSet);
            }
            03jU r35 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next4, 03BU.LJIIZILJ(new String[]{"./ViewUndetermined"})), this.LIZJ));
            while (r35.hasNext()) {
                Object next7 = r35.next();
                0CYk r16 = this.LIZ;
                r16.viewUndeterminedSet = 0cRX.LIZIZ(next7, r16.viewUndeterminedSet);
            }
        }
    }

    public final void LIZJ(Node node, boolean z) {
        08Ci r3 = new 08Ci(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./Creatives/Creative"})));
        while (r3.hasNext()) {
            Object next = r3.next();
            C0FFQ c0ffq = new C0FFQ();
            c0ffq.byWrapper = z;
            c0ffq.id = c0.LJLJJI(this.LIZJ.evaluate("./@id", next)).toString();
            XPath xPath = this.LIZJ;
            c0ffq.duration = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(xPath, next, 03BU.LJIIZILJ(new String[]{"./Linear/Duration"})), xPath));
            08Ci r1 = new 08Ci(C314411b30.LIZJ(this.LIZJ, next, 03BU.LJIIZILJ(new String[]{"./Linear/TrackingEvents/Tracking"})));
            while (true) {
                ArrayList arrayList = null;
                if (!r1.hasNext()) {
                    break;
                }
                Object next2 = r1.next();
                0J4y r5 = new 0J4y();
                r5.name = c0.LJLJJI(this.LIZJ.evaluate("./@event", next2)).toString();
                r5.offset = c0.LJLJJI(this.LIZJ.evaluate("./@offset", next2)).toString();
                r5.url = c0.LJLJJI(this.LIZJ.evaluate("./text()", next2)).toString();
                List<0J4y> list = c0ffq.trackingEventList;
                if (list != null) {
                    arrayList = new ArrayList(list);
                }
                c0ffq.trackingEventList = 0cRX.LIZ(r5, arrayList);
            }
            06MH r6 = new 06MH(new 05nx(C314411b30.LIZJ(this.LIZJ, next, 03BU.LJIIZILJ(new String[]{"./Linear/VideoClicks"})), new C314511b3A(this)));
            while (r6.hasNext()) {
                Object next3 = r6.next();
                List<0J9v> list2 = c0ffq.clickList;
                c0ffq.clickList = 0cRX.LIZ(next3, list2 != null ? new ArrayList(list2) : null);
            }
            08Ci r52 = new 08Ci(C314411b30.LIZJ(this.LIZJ, next, 03BU.LJIIZILJ(new String[]{"./Linear/MediaFiles/MediaFile"})));
            while (r52.hasNext()) {
                Object next4 = r52.next();
                0J53 r62 = new 0J53();
                r62.delivery = c0.LJLJJI(this.LIZJ.evaluate("./@delivery", next4)).toString();
                r62.type = c0.LJLJJI(this.LIZJ.evaluate("./@type", next4)).toString();
                r62.url = c0.LJLJJI(this.LIZJ.evaluate("./text()", next4)).toString();
                Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(this.LIZJ.evaluate("./@bitrate", next4)).toString());
                if (numLJIIJJI != null) {
                    r62.bitRate = numLJIIJJI.intValue();
                }
                Integer numLJIIJJI2 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZJ.evaluate("./@width", next4)).toString());
                if (numLJIIJJI2 != null) {
                    r62.width = numLJIIJJI2.intValue();
                }
                Integer numLJIIJJI3 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZJ.evaluate("./@height", next4)).toString());
                if (numLJIIJJI3 != null) {
                    r62.height = numLJIIJJI3.intValue();
                }
                String string = c0.LJLJJI(this.LIZJ.evaluate("./@scalable", next4)).toString();
                if (string.length() > 0) {
                    r62.scalable = Boolean.valueOf(w.LJIJJ("true", string, true));
                }
                String string2 = c0.LJLJJI(this.LIZJ.evaluate("./@maintainAspectRatio", next4)).toString();
                if (string2.length() > 0) {
                    r62.maintainAspectRatio = Boolean.valueOf(w.LJIJJ("true", string2, true));
                }
                List<0J53> list3 = c0ffq.mediaFileList;
                c0ffq.mediaFileList = 0cRX.LIZ(r62, list3 != null ? new ArrayList(list3) : null);
            }
            08Ci r53 = new 08Ci(C314411b30.LIZJ(this.LIZJ, next, 03BU.LJIIZILJ(new String[]{"./Linear/Icons/Icon"})));
            while (r53.hasNext()) {
                Object next5 = r53.next();
                0JBR r9 = new 0JBR();
                Integer numLJIIJJI4 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZJ.evaluate("./@width", next5)).toString());
                if (numLJIIJJI4 != null) {
                    r9.width = numLJIIJJI4.intValue();
                }
                Integer numLJIIJJI5 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZJ.evaluate("./@height", next5)).toString());
                if (numLJIIJJI5 != null) {
                    r9.width = numLJIIJJI5.intValue();
                }
                r9.program = this.LIZJ.evaluate("./@program", next5);
                r9.staticResource = 03dE.LJJIJIIJI(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next5, 03BU.LJIIZILJ(new String[]{"./StaticResource"})), this.LIZJ));
                r9.htmlResource = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next5, 03BU.LJIIZILJ(new String[]{"./HTMLResource"})), this.LIZJ));
                r9.iFrameResource = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next5, 03BU.LJIIZILJ(new String[]{"./IFrameResource"})), this.LIZJ));
                r9.viewTracking = 03dE.LJJIJIIJI(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, next5, 03BU.LJIIZILJ(new String[]{"./IconViewTracking"})), this.LIZJ));
                08Ci r2 = new 08Ci(C314411b30.LIZJ(this.LIZJ, next5, 03BU.LJIIZILJ(new String[]{"./IconClicks"})));
                while (r2.hasNext()) {
                    r9.clickList = 0cRX.LIZ(LJ((Node) r2.next()), r9.clickList);
                }
                c0ffq.iconList = 0cRX.LIZ(r9, c0ffq.iconList);
            }
            if (z) {
                0CYk r12 = this.LIZ;
                List linkedList = r12.creativeList;
                if (linkedList == null) {
                    linkedList = new LinkedList();
                }
                ListProtector.add(linkedList, 0, c0ffq);
                r12.creativeList = linkedList;
            } else {
                0CYk r13 = this.LIZ;
                r13.creativeList = 0cRX.LIZ(c0ffq, r13.creativeList);
            }
        }
    }

    public final boolean LIZLLL(Document document, int i, int i2) {
        int i3 = i - 1;
        String str = this.LIZ.version;
        if (str == null || str.length() == 0) {
            this.LIZ.version = this.LIZJ.evaluate("/VAST/@version", document);
        }
        08Ci r6 = new 08Ci(C314411b30.LIZJ(this.LIZJ, document, 03BU.LJIIZILJ(new String[]{"/VAST/Ad/InLine"})));
        while (r6.hasNext()) {
            Node node = (Node) r6.next();
            InterfaceC314531b3C interfaceC314531b3C = this.LIZIZ;
            if (interfaceC314531b3C != null) {
                interfaceC314531b3C.LJFF();
            }
            String str2 = this.LIZ.adSystem;
            if (str2 == null || str2.length() == 0) {
                this.LIZ.adSystem = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./AdSystem"})), this.LIZJ));
            }
            String str3 = this.LIZ.adTitle;
            if (str3 == null || str3.length() == 0) {
                this.LIZ.adTitle = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./AdTitle"})), this.LIZJ));
            }
            String string = c0.LJLJJI(this.LIZJ.evaluate("./Description/text()", node)).toString();
            if (string.length() > 0) {
                this.LIZ.description = string;
            }
            LIZJ(node, false);
            LIZIZ(node);
        }
        08Ci r2 = new 08Ci(C314411b30.LIZJ(this.LIZJ, document, 03BU.LJIIZILJ(new String[]{"/VAST/Ad/Wrapper"})));
        while (r2.hasNext()) {
            Node node2 = (Node) r2.next();
            InterfaceC314531b3C interfaceC314531b3C2 = this.LIZIZ;
            if (interfaceC314531b3C2 != null) {
                interfaceC314531b3C2.LJI();
            }
            LIZJ(node2, true);
            LIZIZ(node2);
            if (!LIZ(node2, i3, i2)) {
                return false;
            }
        }
        return true;
    }

    public final 0J9v LJ(Node node) {
        0J9v r3 = new 0J9v();
        XPath xPath = this.LIZJ;
        r3.clickThrough = (String) 03dE.LJIILJJIL(C314411b30.LIZIZ(C314411b30.LIZJ(xPath, node, 03BU.LJIIZILJ(new String[]{"./ClickThrough", "./IconClickThrough"})), xPath));
        03jU r2 = new 03jU(C314411b30.LIZIZ(C314411b30.LIZJ(this.LIZJ, node, 03BU.LJIIZILJ(new String[]{"./ClickTracking", "./IconClickTracking"})), this.LIZJ));
        while (r2.hasNext()) {
            r3.clickTracking = 0cRX.LIZIZ(r2.next(), r3.clickTracking);
        }
        return r3;
    }
}
