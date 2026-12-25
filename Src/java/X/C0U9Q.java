package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.xml.sax.Attributes;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

/* renamed from: X.0u9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9Q extends DefaultHandler {
    public final Set<String> LIZ;
    public final LinkedHashMap<String, List<String>> LIZIZ = new LinkedHashMap<>();
    public final ArrayDeque<C0u9O> LIZJ = new ArrayDeque<>();
    public C0u9P LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;

    public C0u9Q(Set<String> set) {
        this.LIZ = set;
    }

    public final void LIZ(String str, String str2) throws SAXException {
        String string = c0.LJLJJI(str2).toString();
        if (string.length() > 0) {
            int i = this.LJI + 1;
            this.LJI = i;
            if (i > 256 || string.length() > 4096) {
                throw new SAXException("XMP value limit exceeded");
            }
            LinkedHashMap<String, List<String>> linkedHashMap = this.LIZIZ;
            List<String> arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                linkedHashMap.put(str, arrayList);
            }
            arrayList.add(string);
        }
    }

    public final Map<String, List<String>> LIZIZ() {
        LinkedHashMap<String, List<String>> linkedHashMap = this.LIZIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        Iterator<T> it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap2.put(entry.getKey(), 03SI.LLIIL((List) entry.getValue()));
        }
        return linkedHashMap2;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) throws SAXException {
        StringBuilder sb;
        String str = new String(cArr, i, i2);
        C0u9P c0u9P = this.LIZLLL;
        if (c0u9P != null) {
            StringBuilder sb2 = c0u9P.LIZJ;
            if (sb2.length() + str.length() > 4096) {
                throw new SAXException("XMP value length exceeded");
            }
            sb2.append(str);
            return;
        }
        C0u9O c0u9OPeekLast = this.LIZJ.peekLast();
        if (c0u9OPeekLast == null || c0u9OPeekLast.LIZIZ != this.LJ || (sb = c0u9OPeekLast.LIZJ) == null) {
            return;
        }
        if (sb.length() + str.length() > 4096) {
            throw new SAXException("XMP value length exceeded");
        }
        sb.append(str);
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) throws SAXException {
        if (str2.length() == 0) {
            str2 = c0.LJJZZI(':', str3, str3);
        }
        C0u9P c0u9P = this.LIZLLL;
        if (c0u9P != null && Intrinsics.LJI(str, "http://www.w3.org/1999/02/22-rdf-syntax-ns#") && Intrinsics.LJI(str2, "li") && c0u9P.LIZIZ == this.LJ) {
            c0u9P.LIZ.LIZLLL.add(c0u9P.LIZJ.toString());
            this.LIZLLL = null;
        }
        C0u9O c0u9OPeekLast = this.LIZJ.peekLast();
        if (c0u9OPeekLast != null && !Intrinsics.LJI(str, "http://www.w3.org/1999/02/22-rdf-syntax-ns#") && Intrinsics.LJI(str2, c0u9OPeekLast.LIZ) && c0u9OPeekLast.LIZIZ == this.LJ) {
            String string = c0u9OPeekLast.LIZJ.toString();
            if (!c0.LJJJJJ(string)) {
                c0u9OPeekLast.LIZLLL.add(string);
            }
            Iterator<T> it = c0u9OPeekLast.LIZLLL.iterator();
            while (it.hasNext()) {
                LIZ(c0u9OPeekLast.LIZ, (String) it.next());
            }
            this.LIZJ.removeLast();
        }
        this.LJ--;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
        C0u9O c0u9OPeekLast;
        int i = this.LJ + 1;
        this.LJ = i;
        int i2 = this.LJFF + 1;
        this.LJFF = i2;
        if (i > 64 || i2 > 4096) {
            throw new SAXException("XMP structure limit exceeded");
        }
        int length = attributes.getLength();
        for (int i3 = 0; i3 < length; i3++) {
            String uri = attributes.getURI(i3);
            String localName = attributes.getLocalName(i3);
            if (localName.length() == 0) {
                String qName = attributes.getQName(i3);
                localName = c0.LJJZZI(':', qName, qName);
            }
            if (!Intrinsics.LJI(uri, "http://www.w3.org/2000/xmlns/") && !Intrinsics.LJI(uri, "http://www.w3.org/1999/02/22-rdf-syntax-ns#") && this.LIZ.contains(localName)) {
                LIZ(localName, attributes.getValue(i3));
            }
        }
        if (str2.length() == 0) {
            str2 = c0.LJJZZI(':', str3, str3);
        }
        if (!Intrinsics.LJI(str, "http://www.w3.org/1999/02/22-rdf-syntax-ns#") && this.LIZ.contains(str2)) {
            this.LIZJ.addLast(new C0u9O(str2, this.LJ));
        } else if (Intrinsics.LJI(str, "http://www.w3.org/1999/02/22-rdf-syntax-ns#") && Intrinsics.LJI(str2, "li") && (c0u9OPeekLast = this.LIZJ.peekLast()) != null) {
            this.LIZLLL = new C0u9P(c0u9OPeekLast, this.LJ);
        }
    }
}
